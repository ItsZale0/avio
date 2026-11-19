.class public final Le40;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le40;->c:Ljava/lang/Object;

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
    iget-byte p1, p0, Le40;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le40;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le40;

    .line 9
    .line 10
    check-cast p0, Lis2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, p0, p2, v0}, Le40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Le40;

    .line 18
    .line 19
    check-cast p0, Lf40;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, p2, v0}, Le40;-><init>(Ljava/lang/Object;Lxc2;B)V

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
    iget-byte v0, p0, Le40;->a:B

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
    invoke-virtual {p0, p1, p2}, Le40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le40;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Le40;->a:B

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
    const/4 v4, 0x2

    .line 9
    iget-object v5, p0, Le40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lis2;

    .line 18
    .line 19
    iget-byte v0, p0, Le40;->b:B

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v6, :cond_2

    .line 24
    .line 25
    if-ne v0, v4, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    move-object v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lis2;->i:Lip0;

    .line 44
    .line 45
    iput-byte v6, p0, Le40;->b:B

    .line 46
    .line 47
    iget-object p1, p1, Lip0;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lqw1;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lto5;->q(Lxc2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eq p1, v3, :cond_4

    .line 56
    .line 57
    move-object p1, v7

    .line 58
    :cond_4
    if-eq p1, v3, :cond_5

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v5}, Lis2;->c()Lxh5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lxh5;->d()Ld64;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, -0x1

    .line 69
    invoke-static {p1, v0}, Ll5c;->h(Ld64;I)Ld64;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Lqr2;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v5, v1}, Lqr2;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput-byte v4, p0, Le40;->b:B

    .line 80
    .line 81
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v3, :cond_0

    .line 86
    .line 87
    :cond_5
    move-object v1, v3

    .line 88
    :goto_1
    return-object v1

    .line 89
    :pswitch_0
    check-cast v5, Lf40;

    .line 90
    .line 91
    iget-object v0, v5, Lf40;->a:La50;

    .line 92
    .line 93
    iget-byte v5, p0, Le40;->b:B

    .line 94
    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    if-eq v5, v6, :cond_7

    .line 98
    .line 99
    if-ne v5, v4, :cond_6

    .line 100
    .line 101
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v0

    .line 117
    check-cast p1, Lzb0;

    .line 118
    .line 119
    iget-object p1, p1, Lzb0;->i:Ld64;

    .line 120
    .line 121
    iput-byte v6, p0, Le40;->b:B

    .line 122
    .line 123
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eq p1, v3, :cond_9

    .line 128
    .line 129
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr p1, v6

    .line 136
    iput-byte v4, p0, Le40;->b:B

    .line 137
    .line 138
    check-cast v0, Lzb0;

    .line 139
    .line 140
    invoke-virtual {v0, p1, p0}, Lzb0;->z(ILyc2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-ne p0, v3, :cond_a

    .line 145
    .line 146
    :cond_9
    move-object v1, v3

    .line 147
    goto :goto_4

    .line 148
    :cond_a
    :goto_3
    move-object v1, v7

    .line 149
    :goto_4
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
