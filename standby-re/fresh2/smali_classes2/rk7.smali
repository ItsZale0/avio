.class public final Lrk7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lel7;


# direct methods
.method public synthetic constructor <init>(Lel7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrk7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk7;->c:Lel7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lrk7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrk7;->c:Lel7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrk7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lrk7;-><init>(Lel7;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lrk7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lrk7;-><init>(Lel7;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrk7;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrk7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrk7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrk7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrk7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrk7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lie2;->a:Lie2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrk7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lie2;->a:Lie2;

    .line 7
    .line 8
    iget-object v4, p0, Lrk7;->c:Lel7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lrk7;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v3, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v4, Lel7;->b:Lux0;

    .line 34
    .line 35
    iput-boolean v5, p0, Lrk7;->b:Z

    .line 36
    .line 37
    const/16 v0, 0xa

    .line 38
    .line 39
    invoke-virtual {p1, v0, p0}, Lux0;->a(ILyc2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v3, :cond_3

    .line 44
    .line 45
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    iget-object p0, v4, Lel7;->L:Lr6b;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-boolean v1, v4, Lel7;->W:Z

    .line 56
    .line 57
    sget-object p1, Lyj7;->a:Lyj7;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v0, Lxj7;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-static {p1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p1}, Lxj7;-><init>(Li95;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v6, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object v3, Lu8c;->a:Lu8c;

    .line 79
    .line 80
    :cond_3
    :goto_2
    return-object v3

    .line 81
    :pswitch_0
    iget-boolean v0, p0, Lrk7;->b:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eq v0, v5, :cond_4

    .line 86
    .line 87
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    move-object v3, v6

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljs;->r()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v4, Lel7;->N:Ldf9;

    .line 103
    .line 104
    new-instance v0, Lqk7;

    .line 105
    .line 106
    invoke-direct {v0, v4, v1}, Lqk7;-><init>(Lel7;B)V

    .line 107
    .line 108
    .line 109
    iput-boolean v5, p0, Lrk7;->b:Z

    .line 110
    .line 111
    iget-object p1, p1, Ldf9;->a:Lr6b;

    .line 112
    .line 113
    invoke-virtual {p1, v0, p0}, Lr6b;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_4
    return-object v3

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
