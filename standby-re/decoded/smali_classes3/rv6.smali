.class public final Lrv6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lww1;
.implements Lw93;
.implements Lxv6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Lw93;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrv6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrv6;->a:B

    .line 2
    .line 3
    sget-object v1, Lea3;->a:Lea3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrv6;->c:Lw93;

    .line 9
    .line 10
    invoke-interface {v0}, Lw93;->a()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lrv6;->c:Lw93;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lrv6;->c:Lw93;

    .line 17
    .line 18
    invoke-interface {p0}, Lw93;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lrv6;->c:Lw93;

    .line 23
    .line 24
    invoke-interface {v0}, Lw93;->a()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lrv6;->c:Lw93;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw93;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrv6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrv6;->c:Lw93;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lrv6;->c:Lw93;

    .line 17
    .line 18
    check-cast v1, Luqa;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Luqa;->b(Lw93;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lrv6;->c:Lw93;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lrv6;->c:Lw93;

    .line 33
    .line 34
    check-cast v1, Lxv6;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lxv6;->b(Lw93;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lrv6;->c:Lw93;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Lrv6;->c:Lw93;

    .line 49
    .line 50
    check-cast v1, Lxv6;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Lxv6;->b(Lw93;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrv6;->a:B

    .line 2
    .line 3
    sget-object v1, Lea3;->a:Lea3;

    .line 4
    .line 5
    iget-object v2, p0, Lrv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lrv6;->c:Lw93;

    .line 11
    .line 12
    check-cast v2, Luqa;

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, p0}, Luqa;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Lxv6;

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v2, p0}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iput-object v1, p0, Lrv6;->c:Lw93;

    .line 29
    .line 30
    check-cast v2, Lxv6;

    .line 31
    .line 32
    invoke-interface {v2}, Lxv6;->onComplete()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrv6;->a:B

    .line 2
    .line 3
    sget-object v1, Lea3;->a:Lea3;

    .line 4
    .line 5
    iget-object v2, p0, Lrv6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lrv6;->c:Lw93;

    .line 11
    .line 12
    check-cast v2, Luqa;

    .line 13
    .line 14
    invoke-interface {v2, p1}, Luqa;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Lxv6;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iput-object v1, p0, Lrv6;->c:Lw93;

    .line 25
    .line 26
    check-cast v2, Lxv6;

    .line 27
    .line 28
    invoke-interface {v2, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lrv6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lrv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lea3;->a:Lea3;

    .line 9
    .line 10
    iput-object p1, p0, Lrv6;->c:Lw93;

    .line 11
    .line 12
    check-cast v0, Luqa;

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Luqa;->onSuccess(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lxv6;

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
