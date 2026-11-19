.class public final Ldm;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lt58;


# direct methods
.method public synthetic constructor <init>(Lt58;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldm;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldm;->d:Lt58;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ldm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldm;

    .line 7
    .line 8
    iget-object p0, p0, Ldm;->d:Lt58;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ldm;-><init>(Lt58;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ldm;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ldm;

    .line 18
    .line 19
    iget-object p0, p0, Ldm;->d:Lt58;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Ldm;-><init>(Lt58;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ldm;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldm;->a:B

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
    invoke-virtual {p0, p1, p2}, Ldm;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldm;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldm;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ldm;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lie2;->a:Lie2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Ldm;->d:Lt58;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldm;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhe2;

    .line 19
    .line 20
    iget-boolean v7, p0, Ldm;->b:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    sget-object p1, Ldl3;->b:Lc47;

    .line 45
    .line 46
    const-wide v2, 0x3ff999999999999aL    # 1.6

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lwl7;->Q(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-object v0, p0, Ldm;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean v5, p0, Ldm;->b:Z

    .line 58
    .line 59
    invoke-static {v2, v3, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v4, :cond_2

    .line 64
    .line 65
    move-object v1, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    sget-object p1, La6a;->a:Ljl3;

    .line 68
    .line 69
    invoke-virtual {v6}, Lt58;->h()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v5

    .line 74
    invoke-virtual {v6, p1}, Lt58;->i(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_2
    return-object v1

    .line 79
    :pswitch_0
    iget-object v0, p0, Ldm;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lhe2;

    .line 82
    .line 83
    iget-boolean v7, p0, Ldm;->b:Z

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    if-ne v7, v5, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    sget-object p1, Ldl3;->b:Lc47;

    .line 108
    .line 109
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 110
    .line 111
    invoke-static {v2, v3}, Lwl7;->Q(D)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-object v0, p0, Ldm;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v5, p0, Ldm;->b:Z

    .line 118
    .line 119
    invoke-static {v2, v3, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v4, :cond_6

    .line 124
    .line 125
    move-object v1, v4

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    :goto_4
    invoke-virtual {v6}, Lt58;->h()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    add-int/2addr p1, v5

    .line 132
    rem-int/lit8 p1, p1, 0x3c

    .line 133
    .line 134
    invoke-virtual {v6, p1}, Lt58;->i(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    :goto_5
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
