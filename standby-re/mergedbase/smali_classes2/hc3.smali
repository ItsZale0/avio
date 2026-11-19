.class public final Lhc3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhc3;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p0, p0, Lhc3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lhc3;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, p2, v1}, Lhc3;-><init>(ILxc2;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhc3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lhc3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p2, v1}, Lhc3;-><init>(ILxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhc3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhc3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lhc3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhc3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lew;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lhc3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhc3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhc3;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lhc3;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lhc3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lhe2;

    .line 23
    .line 24
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lhc3;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lhe2;

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v0}, Lhe2;->k()Lyd2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ljwe;->V(Lyd2;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    new-instance p1, Lnk7;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    invoke-direct {p1, v2}, Lnk7;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lhc3;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v4, p0, Lhc3;->b:Z

    .line 60
    .line 61
    invoke-interface {p0}, Lxc2;->getContext()Lyd2;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lfu6;->G(Lyd2;)Lfv;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, p1, p0}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v3, :cond_2

    .line 74
    .line 75
    move-object v1, v3

    .line 76
    :cond_3
    :goto_1
    return-object v1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lhc3;->c:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lew;

    .line 81
    .line 82
    iget-boolean v0, p0, Lhc3;->b:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-ne v0, v4, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/lang/Float;

    .line 101
    .line 102
    const/high16 p1, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lvl3;->b:Lfk2;

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    const/16 v2, 0xc8

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-static {v2, v8, p1, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    iput-object v5, p0, Lhc3;->c:Ljava/lang/Object;

    .line 118
    .line 119
    iput-boolean v4, p0, Lhc3;->b:Z

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v11, 0xc

    .line 123
    .line 124
    move-object v10, p0

    .line 125
    invoke-static/range {v6 .. v11}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v3, :cond_6

    .line 130
    .line 131
    move-object v1, v3

    .line 132
    :cond_6
    :goto_2
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
