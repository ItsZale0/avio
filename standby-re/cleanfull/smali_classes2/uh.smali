.class public final Luh;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls58;


# direct methods
.method public synthetic constructor <init>(Ls58;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luh;->d:Ls58;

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
    iget-byte v0, p0, Luh;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luh;

    .line 7
    .line 8
    iget-object p0, p0, Luh;->d:Ls58;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Luh;-><init>(Ls58;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Luh;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Luh;

    .line 18
    .line 19
    iget-object p0, p0, Luh;->d:Ls58;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p2, v1}, Luh;-><init>(Ls58;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Luh;->c:Ljava/lang/Object;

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
    iget-byte v0, p0, Luh;->a:B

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
    invoke-virtual {p0, p1, p2}, Luh;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luh;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Luh;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, p0, Luh;->d:Ls58;

    .line 16
    .line 17
    const-wide/16 v10, 0x1f4

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Luh;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lhe2;

    .line 25
    .line 26
    iget-byte v12, p0, Luh;->b:B

    .line 27
    .line 28
    if-eqz v12, :cond_1

    .line 29
    .line 30
    if-eq v12, v7, :cond_0

    .line 31
    .line 32
    if-eq v12, v8, :cond_1

    .line 33
    .line 34
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ls58;->i(F)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Luh;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-byte v7, p0, Luh;->b:B

    .line 58
    .line 59
    invoke-static {v10, v11, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v6, :cond_3

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v9, v2}, Ls58;->i(F)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Luh;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-byte v8, p0, Luh;->b:B

    .line 71
    .line 72
    invoke-static {v10, v11, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v6, :cond_2

    .line 77
    .line 78
    :cond_3
    move-object v1, v6

    .line 79
    :cond_4
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    iget-object v0, p0, Luh;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lhe2;

    .line 83
    .line 84
    iget-byte v12, p0, Luh;->b:B

    .line 85
    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    if-eq v12, v7, :cond_5

    .line 89
    .line 90
    if-eq v12, v8, :cond_6

    .line 91
    .line 92
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v4

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v9, v3}, Ls58;->i(F)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Luh;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput-byte v7, p0, Luh;->b:B

    .line 116
    .line 117
    invoke-static {v10, v11, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eq p1, v6, :cond_8

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v9, v2}, Ls58;->i(F)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Luh;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput-byte v8, p0, Luh;->b:B

    .line 129
    .line 130
    invoke-static {v10, v11, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v6, :cond_7

    .line 135
    .line 136
    :cond_8
    move-object v1, v6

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
