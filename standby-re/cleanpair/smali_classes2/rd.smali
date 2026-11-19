.class public final Lrd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrd;->c:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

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
    iget-byte p1, p0, Lrd;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lrd;

    .line 7
    .line 8
    iget-object p0, p0, Lrd;->c:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lrd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lrd;

    .line 16
    .line 17
    iget-object p0, p0, Lrd;->c:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lrd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lrd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lrd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrd;->c:Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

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
    iget-boolean v0, p0, Lrd;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lmd;->h:Ldf9;

    .line 39
    .line 40
    new-instance v0, Lqd;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, v1, v5, v1}, Lqd;-><init>(ILxc2;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v4, p0, Lrd;->b:Z

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Ljwe;->K(Ld64;Lni4;Lyc2;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v3, :cond_2

    .line 53
    .line 54
    move-object p1, v3

    .line 55
    :cond_2
    :goto_0
    return-object p1

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Lrd;->b:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    if-ne v0, v4, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 75
    .line 76
    invoke-virtual {v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lmd;->h:Ldf9;

    .line 81
    .line 82
    iput-boolean v4, p0, Lrd;->b:Z

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Lr4i;->e(Ldf9;Lyc2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eq p0, v3, :cond_5

    .line 89
    .line 90
    :goto_1
    sget-object p0, Losb;->a:Llf2;

    .line 91
    .line 92
    const-string p1, "AlarmRingService"

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Llf2;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    new-array p1, p1, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string v0, "[endPreviewWhenRingScreenLeaves] preview screen left \u2014 ending the preview"

    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->d()V

    .line 108
    .line 109
    .line 110
    sget-object v3, Lu8c;->a:Lu8c;

    .line 111
    .line 112
    :cond_5
    :goto_2
    return-object v3

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
