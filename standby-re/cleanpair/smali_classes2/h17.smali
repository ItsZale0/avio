.class public final Lh17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lew;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lew;ZLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh17;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lh17;->c:Lew;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh17;->d:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLew;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh17;->a:B

    .line 13
    iput-boolean p1, p0, Lh17;->d:Z

    iput-object p2, p0, Lh17;->c:Lew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lh17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh17;

    .line 7
    .line 8
    iget-object v0, p0, Lh17;->c:Lew;

    .line 9
    .line 10
    iget-boolean p0, p0, Lh17;->d:Z

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lh17;-><init>(Lew;ZLxc2;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lh17;

    .line 17
    .line 18
    iget-boolean v0, p0, Lh17;->d:Z

    .line 19
    .line 20
    iget-object p0, p0, Lh17;->c:Lew;

    .line 21
    .line 22
    invoke-direct {p1, v0, p0, p2}, Lh17;-><init>(ZLew;Lxc2;)V

    .line 23
    .line 24
    .line 25
    return-object p1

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
    iget-byte v0, p0, Lh17;->a:B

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
    invoke-virtual {p0, p1, p2}, Lh17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh17;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh17;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lh17;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const v5, 0x3eb33333    # 0.35f

    .line 10
    .line 11
    .line 12
    iget-boolean v7, p0, Lh17;->d:Z

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Lie2;->a:Lie2;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lh17;->b:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v11, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v9}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    move v3, v5

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x190

    .line 50
    .line 51
    sget-object v5, Lvl3;->a:Lfk2;

    .line 52
    .line 53
    invoke-static {v3, v2, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-boolean v11, p0, Lh17;->b:Z

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    iget-object v0, p0, Lh17;->c:Lew;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/16 v5, 0xc

    .line 64
    .line 65
    move-object v4, p0

    .line 66
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v10, :cond_3

    .line 71
    .line 72
    move-object v6, v10

    .line 73
    :cond_3
    :goto_0
    return-object v6

    .line 74
    :pswitch_0
    iget-boolean v0, p0, Lh17;->b:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    if-ne v0, v11, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v9}, Ljs;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v6, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    move v3, v5

    .line 95
    :cond_6
    new-instance v0, Ljava/lang/Float;

    .line 96
    .line 97
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x320

    .line 101
    .line 102
    sget-object v5, Lvl3;->a:Lfk2;

    .line 103
    .line 104
    invoke-static {v3, v2, v5, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-boolean v11, p0, Lh17;->b:Z

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    iget-object v0, p0, Lh17;->c:Lew;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/16 v5, 0xc

    .line 115
    .line 116
    move-object v4, p0

    .line 117
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v10, :cond_7

    .line 122
    .line 123
    move-object v6, v10

    .line 124
    :cond_7
    :goto_1
    return-object v6

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
