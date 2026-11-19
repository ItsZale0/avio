.class public final Lag5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbg5;Legf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lag5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag5;->c:Ljava/lang/Object;

    .line 15
    iput-object p2, p0, Lag5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvzd;Lbqe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lag5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lag5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lag5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lag5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lag5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 9
    .line 10
    iget-object p0, p0, Lag5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "Install Referrer service connected."

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, Ll5h;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lvzd;

    .line 21
    .line 22
    sget p1, Lrae;->a:I

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v3, p1, Lsae;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lsae;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v3, Lqae;

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    invoke-direct {v3, p2, v4, p1}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iput-object v3, p0, Lvzd;->k:Lsae;

    .line 45
    .line 46
    iput-byte v2, p0, Lvzd;->h:B

    .line 47
    .line 48
    check-cast v1, Lbqe;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lbqe;->b(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    invoke-static {v5}, Lobh;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p0, Lbg5;

    .line 58
    .line 59
    sget p1, Li45;->a:I

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {p2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of v3, p1, Lj45;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    move-object v3, p1

    .line 72
    check-cast v3, Lj45;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance v3, Lh45;

    .line 76
    .line 77
    invoke-direct {v3, p2}, Lh45;-><init>(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    iput-object v3, p0, Lbg5;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput-byte v2, p0, Lbg5;->b:B

    .line 83
    .line 84
    check-cast v1, Legf;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Legf;->v(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lag5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lag5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "Install Referrer service disconnected."

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ll5h;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lvzd;

    .line 16
    .line 17
    iput-object v1, p0, Lvzd;->k:Lsae;

    .line 18
    .line 19
    iput-byte v0, p0, Lvzd;->h:B

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-static {v2}, Lobh;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p0, Lbg5;

    .line 26
    .line 27
    iput-object v1, p0, Lbg5;->d:Ljava/lang/Object;

    .line 28
    .line 29
    iput-byte v0, p0, Lbg5;->b:B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
