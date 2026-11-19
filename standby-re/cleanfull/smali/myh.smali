.class public final synthetic Lmyh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmyh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmyh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmyh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmyh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Laa4;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lc87;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string v0, "PhFlagUpdateRegistry"

    .line 16
    .line 17
    const-string v1, "Failed to register flag update listener which may lead to stale flags."

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Lbh6;

    .line 24
    .line 25
    :try_start_1
    invoke-static {p0}, Lc87;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_1
    move-exception p0

    .line 30
    new-instance v0, Lmyh;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, v1}, Lmyh;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Leph;->g()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :pswitch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_2
    check-cast p0, Lhfi;

    .line 57
    .line 58
    invoke-virtual {p0}, Lhfi;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast p0, Lupg;

    .line 63
    .line 64
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Li4i;

    .line 67
    .line 68
    iget-object p0, p0, Li4i;->c:Lb5i;

    .line 69
    .line 70
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Liih;

    .line 73
    .line 74
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Le4i;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, v2}, Le4i;-><init>(Lb5i;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    const-string v0, "invalid_user_id"

    .line 89
    .line 90
    check-cast p0, Lbzh;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lbzh;->M1(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
