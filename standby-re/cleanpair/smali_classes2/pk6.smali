.class public final Lpk6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ltk6;


# direct methods
.method public synthetic constructor <init>(Ltk6;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpk6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpk6;->c:Ltk6;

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
    iget-byte p1, p0, Lpk6;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpk6;

    .line 7
    .line 8
    iget-object p0, p0, Lpk6;->c:Ltk6;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lpk6;-><init>(Ltk6;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lpk6;

    .line 16
    .line 17
    iget-object p0, p0, Lpk6;->c:Ltk6;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lpk6;-><init>(Ltk6;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lpk6;

    .line 25
    .line 26
    iget-object p0, p0, Lpk6;->c:Ltk6;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lpk6;-><init>(Ltk6;Lxc2;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpk6;->a:B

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
    invoke-virtual {p0, p1, p2}, Lpk6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpk6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpk6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpk6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpk6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpk6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lpk6;->a:B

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
    iget-object v4, p0, Lpk6;->c:Ltk6;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lpk6;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Ltk6;->b:Ls58;

    .line 35
    .line 36
    invoke-virtual {p1}, Ls58;->h()F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    sget-object v9, Lok6;->a:Ls2b;

    .line 41
    .line 42
    new-instance v10, Lsk6;

    .line 43
    .line 44
    invoke-direct {v10, v4, v6}, Lsk6;-><init>(Ltk6;B)V

    .line 45
    .line 46
    .line 47
    iput-boolean v6, p0, Lpk6;->b:Z

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v12, 0x4

    .line 51
    move-object v11, p0

    .line 52
    invoke-static/range {v7 .. v12}, Lu5e;->i(FFLoy;Lni4;Lrdb;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v3, :cond_2

    .line 57
    .line 58
    move-object v1, v3

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    move-object v8, p0

    .line 61
    iget-boolean p0, v8, Lpk6;->b:Z

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    if-ne p0, v6, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v4, Ltk6;->a:Ls58;

    .line 80
    .line 81
    invoke-virtual {p0}, Ls58;->h()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    move v0, v6

    .line 86
    sget-object v6, Lok6;->a:Ls2b;

    .line 87
    .line 88
    new-instance v7, Lsk6;

    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-direct {v7, v4, p1}, Lsk6;-><init>(Ltk6;B)V

    .line 92
    .line 93
    .line 94
    iput-boolean v0, v8, Lpk6;->b:Z

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v9, 0x4

    .line 98
    move v4, p0

    .line 99
    invoke-static/range {v4 .. v9}, Lu5e;->i(FFLoy;Lni4;Lrdb;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v3, :cond_5

    .line 104
    .line 105
    move-object v1, v3

    .line 106
    :cond_5
    :goto_1
    return-object v1

    .line 107
    :pswitch_1
    move-object v8, p0

    .line 108
    move v0, v6

    .line 109
    iget-boolean p0, v8, Lpk6;->b:Z

    .line 110
    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    if-ne p0, v0, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v0, v8, Lpk6;->b:Z

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance p0, Lld;

    .line 133
    .line 134
    const/16 p1, 0xc

    .line 135
    .line 136
    invoke-direct {p0, v4, v5, p1}, Lld;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v8}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eq p0, v3, :cond_8

    .line 144
    .line 145
    move-object p0, v1

    .line 146
    :cond_8
    if-ne p0, v3, :cond_9

    .line 147
    .line 148
    move-object v1, v3

    .line 149
    :cond_9
    :goto_2
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
