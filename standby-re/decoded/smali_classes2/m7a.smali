.class public final Lm7a;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLyb7;Lyb7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm7a;->a:B

    .line 3
    .line 4
    iput p1, p0, Lm7a;->b:F

    .line 5
    .line 6
    iput-object p2, p0, Lm7a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lm7a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lei9;FLxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm7a;->a:B

    .line 15
    iput-object p1, p0, Lm7a;->d:Ljava/lang/Object;

    iput p2, p0, Lm7a;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm7a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm7a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lm7a;->b:F

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lm7a;

    .line 11
    .line 12
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lyb7;

    .line 15
    .line 16
    check-cast v1, Lyb7;

    .line 17
    .line 18
    invoke-direct {p1, v2, p0, v1, p2}, Lm7a;-><init>(FLyb7;Lyb7;Lxc2;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lm7a;

    .line 23
    .line 24
    check-cast v1, Lei9;

    .line 25
    .line 26
    invoke-direct {p0, v1, v2, p2}, Lm7a;-><init>(Lei9;FLxc2;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lm7a;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lm7a;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lm7a;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm7a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lw7a;

    .line 23
    .line 24
    check-cast p2, Lxc2;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lm7a;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lm7a;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lm7a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lm7a;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lm7a;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Lm7a;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lyb7;

    .line 18
    .line 19
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    check-cast v3, Lyb7;

    .line 32
    .line 33
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lk0d;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    check-cast p0, Lq0d;

    .line 42
    .line 43
    iget-object p1, p0, Lq0d;->a:Lppc;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v2, "seekTo"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v2, v0}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v1

    .line 59
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lm7a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lw7a;

    .line 65
    .line 66
    check-cast v3, Lei9;

    .line 67
    .line 68
    invoke-interface {p0, v2}, Lw7a;->a(F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    iput p0, v3, Lei9;->a:F

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
