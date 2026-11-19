.class public final Lmd8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lew;

.field public final synthetic d:Lcm8;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lew;Lcm8;JLxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmd8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmd8;->c:Lew;

    .line 4
    .line 5
    iput-object p2, p0, Lmd8;->d:Lcm8;

    .line 6
    .line 7
    iput-wide p3, p0, Lmd8;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    iget-byte p1, p0, Lmd8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmd8;

    .line 7
    .line 8
    iget-wide v3, p0, Lmd8;->e:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lmd8;->c:Lew;

    .line 12
    .line 13
    iget-object v2, p0, Lmd8;->d:Lcm8;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lmd8;-><init>(Lew;Lcm8;JLxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lmd8;

    .line 22
    .line 23
    move-object v6, v5

    .line 24
    iget-wide v4, p0, Lmd8;->e:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v2, p0, Lmd8;->c:Lew;

    .line 28
    .line 29
    iget-object v3, p0, Lmd8;->d:Lcm8;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lmd8;-><init>(Lew;Lcm8;JLxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmd8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lmd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmd8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmd8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lmd8;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    iget-wide v7, p0, Lmd8;->e:J

    .line 8
    .line 9
    iget-object v3, p0, Lmd8;->d:Lcm8;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v10, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lmd8;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v11, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v9}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v6, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget v0, v3, Lcm8;->f:F

    .line 39
    .line 40
    new-instance v3, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 43
    .line 44
    .line 45
    long-to-int v0, v7

    .line 46
    sget-object v5, Lvl3;->a:Lfk2;

    .line 47
    .line 48
    invoke-static {v0, v2, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-boolean v11, p0, Lmd8;->b:Z

    .line 53
    .line 54
    iget-object v0, p0, Lmd8;->c:Lew;

    .line 55
    .line 56
    move-object v1, v3

    .line 57
    const/4 v3, 0x0

    .line 58
    const/16 v5, 0xc

    .line 59
    .line 60
    move-object v4, p0

    .line 61
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v10, :cond_2

    .line 66
    .line 67
    move-object v6, v10

    .line 68
    :cond_2
    :goto_0
    return-object v6

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lmd8;->b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v11, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v9}, Ljs;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v6, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget v0, v3, Lcm8;->e:F

    .line 88
    .line 89
    new-instance v3, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 92
    .line 93
    .line 94
    long-to-int v0, v7

    .line 95
    sget-object v5, Lvl3;->a:Lfk2;

    .line 96
    .line 97
    invoke-static {v0, v2, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-boolean v11, p0, Lmd8;->b:Z

    .line 102
    .line 103
    iget-object v0, p0, Lmd8;->c:Lew;

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    const/4 v3, 0x0

    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v10, :cond_5

    .line 115
    .line 116
    move-object v6, v10

    .line 117
    :cond_5
    :goto_1
    return-object v6

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
