.class public final Lqr2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqr2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lqr2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lis2;

    .line 4
    .line 5
    instance-of v1, p1, Lpr2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lpr2;

    .line 11
    .line 12
    iget v2, v1, Lpr2;->c:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lpr2;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lpr2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lpr2;-><init>(Lqr2;Lxc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lpr2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget p1, v1, Lpr2;->c:I

    .line 32
    .line 33
    sget-object v2, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lis2;->h:Lpw9;

    .line 55
    .line 56
    invoke-virtual {p0}, Lpw9;->k()Ll6b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    instance-of p0, p0, Lpz3;

    .line 61
    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    iput v3, v1, Lpr2;->c:I

    .line 65
    .line 66
    invoke-virtual {v0, v3, v1}, Lis2;->f(ZLxc2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lie2;->a:Lie2;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object v2
.end method

.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqr2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lqr2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ltfa;

    .line 11
    .line 12
    check-cast v2, Ltna;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, v2, Ltna;->h:Ltfa;

    .line 18
    .line 19
    iget-boolean p0, v2, Ltna;->j:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, v2, Ltna;->j:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Ltna;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p1, Ltfa;->a:Laga;

    .line 30
    .line 31
    iget-object p0, p0, Laga;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lqna;->a:Lqna;

    .line 34
    .line 35
    invoke-virtual {v2, p0, p1, p2}, Ltna;->e(Ljava/lang/String;Lqna;Lxc2;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lie2;->a:Lie2;

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_0
    check-cast v2, Lay8;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_1
    check-cast p1, Lu8c;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lqr2;->a(Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
