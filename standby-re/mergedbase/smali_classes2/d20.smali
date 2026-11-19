.class public final Ld20;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lp30;

.field public synthetic c:Lo40;


# direct methods
.method public synthetic constructor <init>(ILxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld20;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ld20;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Lp30;

    .line 7
    .line 8
    check-cast p2, Lo40;

    .line 9
    .line 10
    check-cast p3, Lxc2;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ld20;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p0, v1, p3, v2}, Ld20;-><init>(ILxc2;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ld20;->b:Lp30;

    .line 22
    .line 23
    iput-object p2, p0, Ld20;->c:Lo40;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ld20;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v1, p3, v2}, Ld20;-><init>(ILxc2;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ld20;->b:Lp30;

    .line 37
    .line 38
    iput-object p2, p0, Ld20;->c:Lo40;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ld20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance p0, Ld20;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p0, v1, p3, v2}, Ld20;-><init>(ILxc2;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ld20;->b:Lp30;

    .line 52
    .line 53
    iput-object p2, p0, Ld20;->c:Lo40;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ld20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ld20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld20;->b:Lp30;

    .line 7
    .line 8
    iget-object p0, p0, Ld20;->c:Lo40;

    .line 9
    .line 10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v10, p0, Lo40;->W:Z

    .line 14
    .line 15
    iget v12, p0, Lo40;->s0:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lza9;

    .line 21
    .line 22
    iget-boolean v2, v0, Lp30;->a:Z

    .line 23
    .line 24
    iget-object v3, v0, Lp30;->p:Ljb9;

    .line 25
    .line 26
    iget-boolean v4, v0, Lp30;->b:Z

    .line 27
    .line 28
    iget-boolean v5, v0, Lp30;->c:Z

    .line 29
    .line 30
    iget-boolean v6, v0, Lp30;->i:Z

    .line 31
    .line 32
    iget-boolean v7, v0, Lp30;->d:Z

    .line 33
    .line 34
    iget-boolean v8, v0, Lp30;->e:Z

    .line 35
    .line 36
    iget-object v9, v0, Lp30;->f:Lo4a;

    .line 37
    .line 38
    iget-boolean v11, v0, Lp30;->C:Z

    .line 39
    .line 40
    invoke-direct/range {v1 .. v12}, Lza9;-><init>(ZLjb9;ZZZZZLo4a;ZZI)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    iget-object v0, p0, Ld20;->b:Lp30;

    .line 45
    .line 46
    iget-object p0, p0, Ld20;->c:Lo40;

    .line 47
    .line 48
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lga9;

    .line 52
    .line 53
    iget-boolean v1, v0, Lp30;->a:Z

    .line 54
    .line 55
    sget-object v2, Lud1;->L:Lud1;

    .line 56
    .line 57
    invoke-static {v2, v0, p0}, Lud1;->s(Lud1;Lp30;Lo40;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-direct {p1, v1, p0}, Lga9;-><init>(ZZ)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    iget-object v0, p0, Ld20;->b:Lp30;

    .line 66
    .line 67
    iget-object p0, p0, Ld20;->c:Lo40;

    .line 68
    .line 69
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p0, p0, Lo40;->p0:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-boolean p1, v0, Lp30;->a:Z

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Ll48;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
