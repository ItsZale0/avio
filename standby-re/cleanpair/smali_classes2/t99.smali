.class public final Lt99;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lw99;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lw99;ZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt99;->c:Lw99;

    .line 4
    .line 5
    iput-boolean p2, p0, Lt99;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lt99;->a:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lt99;->d:Z

    .line 4
    .line 5
    iget-object p0, p0, Lt99;->c:Lw99;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lt99;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lt99;-><init>(Lw99;ZLxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lt99;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lt99;-><init>(Lw99;ZLxc2;B)V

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
    iget-byte v0, p0, Lt99;->a:B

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
    invoke-virtual {p0, p1, p2}, Lt99;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt99;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt99;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt99;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt99;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lt99;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lt99;->d:Z

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, p0, Lt99;->c:Lw99;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v8, Lw99;->c:La50;

    .line 21
    .line 22
    iget-byte v8, p0, Lt99;->b:B

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v6, :cond_1

    .line 27
    .line 28
    if-ne v8, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    check-cast p1, Lzb0;

    .line 48
    .line 49
    iget-object p1, p1, Lzb0;->O:Ld64;

    .line 50
    .line 51
    iput-byte v6, p0, Lt99;->b:B

    .line 52
    .line 53
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v5, :cond_3

    .line 58
    .line 59
    :goto_0
    check-cast p1, Lg99;

    .line 60
    .line 61
    const/16 v4, 0xd

    .line 62
    .line 63
    invoke-static {p1, v9, v3, v2, v4}, Lg99;->a(Lg99;Ljava/util/ArrayList;ZZI)Lg99;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-byte v7, p0, Lt99;->b:B

    .line 68
    .line 69
    check-cast v0, Lzb0;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p0}, Lzb0;->H(Lg99;Lyc2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v5, :cond_4

    .line 76
    .line 77
    :cond_3
    move-object v1, v5

    .line 78
    :cond_4
    :goto_1
    return-object v1

    .line 79
    :pswitch_0
    iget-object v0, v8, Lw99;->c:La50;

    .line 80
    .line 81
    iget-byte v8, p0, Lt99;->b:B

    .line 82
    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    if-eq v8, v6, :cond_6

    .line 86
    .line 87
    if-ne v8, v7, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v0

    .line 106
    check-cast p1, Lzb0;

    .line 107
    .line 108
    iget-object p1, p1, Lzb0;->O:Ld64;

    .line 109
    .line 110
    iput-byte v6, p0, Lt99;->b:B

    .line 111
    .line 112
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eq p1, v5, :cond_8

    .line 117
    .line 118
    :goto_2
    check-cast p1, Lg99;

    .line 119
    .line 120
    const/16 v4, 0xb

    .line 121
    .line 122
    invoke-static {p1, v9, v2, v3, v4}, Lg99;->a(Lg99;Ljava/util/ArrayList;ZZI)Lg99;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-byte v7, p0, Lt99;->b:B

    .line 127
    .line 128
    check-cast v0, Lzb0;

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Lzb0;->H(Lg99;Lyc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v5, :cond_9

    .line 135
    .line 136
    :cond_8
    move-object v1, v5

    .line 137
    :cond_9
    :goto_3
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
