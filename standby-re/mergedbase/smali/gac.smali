.class public final synthetic Lgac;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lon0;

.field public final synthetic b:Llo0;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lon0;Llo0;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgac;->a:Lon0;

    .line 5
    .line 6
    iput-object p2, p0, Lgac;->b:Llo0;

    .line 7
    .line 8
    iput p3, p0, Lgac;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lgac;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgac;->b:Llo0;

    .line 2
    .line 3
    iget v1, p0, Lgac;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lgac;->d:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object p0, p0, Lgac;->a:Lon0;

    .line 8
    .line 9
    iget-object v3, p0, Lon0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lrz9;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    :try_start_0
    iget-object v5, p0, Lon0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lrz9;

    .line 17
    .line 18
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v6, Lhac;

    .line 22
    .line 23
    invoke-direct {v6, v5, v4}, Lhac;-><init>(Lrz9;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v6}, Lrz9;->H(Ldgb;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lon0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Landroid/content/Context;

    .line 32
    .line 33
    const-string v6, "connectivity"

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lon0;->c(Llo0;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v5, Liac;

    .line 58
    .line 59
    invoke-direct {v5, p0, v0, v1}, Liac;-><init>(Lon0;Llo0;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Lrz9;->H(Ldgb;)Ljava/lang/Object;
    :try_end_0
    .catch Lcgb; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    :try_start_1
    iget-object p0, p0, Lon0;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lf6g;

    .line 69
    .line 70
    add-int/2addr v1, v4

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {p0, v0, v1, v3}, Lf6g;->E(Llo0;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    throw p0
.end method
