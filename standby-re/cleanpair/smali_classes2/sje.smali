.class public final Lsje;
.super Lbje;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Llxh;


# direct methods
.method public constructor <init>(Llxh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsje;->a:Llxh;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Loae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T0(Ltie;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsje;->a:Llxh;

    .line 2
    .line 3
    iget-object v0, p0, Llxh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfr0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Llxh;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lh2b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lh2b;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lh2b;-><init>(Ltie;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Llxh;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    iget-object p0, p0, Llxh;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfr0;

    .line 28
    .line 29
    iget-object p0, p0, Lfr0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lox6;

    .line 32
    .line 33
    check-cast p0, Lbu7;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ltoe;

    .line 41
    .line 42
    iget-object p1, v0, Lh2b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ltie;

    .line 45
    .line 46
    invoke-interface {p0, p1, p2}, Ltoe;->f1(Ltie;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "#007 Could not call remote method."

    .line 52
    .line 53
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_0
.end method
