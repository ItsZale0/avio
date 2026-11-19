.class public final Lij8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Lyb7;

.field public c:B

.field public final synthetic d:La50;

.field public final synthetic e:Luw6;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(La50;Luw6;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lij8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lij8;->d:La50;

    .line 4
    .line 5
    iput-object p2, p0, Lij8;->e:Luw6;

    .line 6
    .line 7
    iput-object p3, p0, Lij8;->f:Lyb7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lij8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lij8;

    .line 7
    .line 8
    iget-object v3, p0, Lij8;->f:Lyb7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lij8;->d:La50;

    .line 12
    .line 13
    iget-object v2, p0, Lij8;->e:Luw6;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lij8;-><init>(La50;Luw6;Lyb7;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lij8;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lij8;->f:Lyb7;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lij8;->d:La50;

    .line 28
    .line 29
    iget-object v3, p0, Lij8;->e:Luw6;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lij8;-><init>(La50;Luw6;Lyb7;Lxc2;B)V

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
    iget-byte v0, p0, Lij8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lij8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lij8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lij8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lij8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lij8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lij8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lij8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lij8;->e:Luw6;

    .line 6
    .line 7
    iget-object v3, p0, Lij8;->f:Lyb7;

    .line 8
    .line 9
    iget-object v4, p0, Lij8;->d:La50;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lij8;->c:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v8, :cond_1

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lij8;->b:Lyb7;

    .line 30
    .line 31
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast v4, Lzb0;

    .line 48
    .line 49
    iget-object p1, v4, Lzb0;->x:Ld64;

    .line 50
    .line 51
    iput-byte v8, p0, Lij8;->c:B

    .line 52
    .line 53
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v6, :cond_3

    .line 58
    .line 59
    :goto_0
    check-cast p1, Lel8;

    .line 60
    .line 61
    sget-object v0, Lj93;->a:Lhy2;

    .line 62
    .line 63
    sget-object v0, Lix2;->c:Lix2;

    .line 64
    .line 65
    new-instance v4, Lhj8;

    .line 66
    .line 67
    invoke-direct {v4, v2, p1, v9, v8}, Lhj8;-><init>(Luw6;Lel8;Lxc2;B)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lij8;->b:Lyb7;

    .line 71
    .line 72
    iput-byte v7, p0, Lij8;->c:B

    .line 73
    .line 74
    invoke-static {v0, v4, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v6, :cond_4

    .line 79
    .line 80
    :cond_3
    move-object v1, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Li95;

    .line 83
    .line 84
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :pswitch_0
    iget-byte v0, p0, Lij8;->c:B

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    if-eq v0, v8, :cond_6

    .line 93
    .line 94
    if-ne v0, v7, :cond_5

    .line 95
    .line 96
    iget-object v3, p0, Lij8;->b:Lyb7;

    .line 97
    .line 98
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v1, v9

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v4, Lzb0;

    .line 115
    .line 116
    iget-object p1, v4, Lzb0;->x:Ld64;

    .line 117
    .line 118
    iput-byte v8, p0, Lij8;->c:B

    .line 119
    .line 120
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eq p1, v6, :cond_8

    .line 125
    .line 126
    :goto_3
    check-cast p1, Lel8;

    .line 127
    .line 128
    sget-object v0, Lj93;->a:Lhy2;

    .line 129
    .line 130
    sget-object v0, Lix2;->c:Lix2;

    .line 131
    .line 132
    new-instance v4, Lhj8;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v4, v2, p1, v9, v5}, Lhj8;-><init>(Luw6;Lel8;Lxc2;B)V

    .line 136
    .line 137
    .line 138
    iput-object v3, p0, Lij8;->b:Lyb7;

    .line 139
    .line 140
    iput-byte v7, p0, Lij8;->c:B

    .line 141
    .line 142
    invoke-static {v0, v4, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v6, :cond_9

    .line 147
    .line 148
    :cond_8
    move-object v1, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_9
    :goto_4
    check-cast p1, Li95;

    .line 151
    .line 152
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_5
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
