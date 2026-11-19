.class public final La94;
.super Lw0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final d:I


# direct methods
.method public synthetic constructor <init>(Lc84;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, La94;->c:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lw0;-><init>(Lc84;)V

    .line 4
    .line 5
    .line 6
    iput p2, p0, La94;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lx94;)V
    .locals 2

    .line 1
    iget-byte v0, p0, La94;->c:B

    .line 2
    .line 3
    iget v1, p0, La94;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lw0;->b:Lc84;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lq94;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lq94;-><init>(Lx94;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lc84;->d(Lx94;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lvo3;->a(Lx94;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_1
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-static {p1, p0}, Lo84;->f(Lx94;Ljava/util/Iterator;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lvo3;->b(Ljava/lang/Throwable;Lx94;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lvo3;->b(Ljava/lang/Throwable;Lx94;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ld94;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Ld94;-><init>(Lx94;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lc84;->d(Lx94;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_1
    sget-object v0, Lqri;->b:Lox5;

    .line 71
    .line 72
    invoke-static {p0, p1, v0}, Lcdc;->z0(Lb69;Lx94;Lsi4;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Lz84;

    .line 79
    .line 80
    invoke-direct {v0, p1, v1}, Lz84;-><init>(Lx94;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lc84;->d(Lx94;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
