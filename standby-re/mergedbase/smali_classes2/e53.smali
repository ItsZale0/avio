.class public final Le53;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Lay8;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le53;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Le53;->e:Z

    .line 4
    .line 5
    iput-object p2, p0, Le53;->f:Landroid/content/Context;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Le53;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Le53;

    .line 7
    .line 8
    iget-object v1, p0, Le53;->f:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-boolean p0, p0, Le53;->e:Z

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Le53;-><init>(ZLandroid/content/Context;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Le53;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Le53;

    .line 20
    .line 21
    iget-object v1, p0, Le53;->f:Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-boolean p0, p0, Le53;->e:Z

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Le53;-><init>(ZLandroid/content/Context;Lxc2;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Le53;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le53;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lay8;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le53;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le53;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le53;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le53;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Le53;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Le53;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-boolean v3, p0, Le53;->e:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le53;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lay8;

    .line 21
    .line 22
    iget-boolean v8, p0, Le53;->c:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v6, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Le53;->b:Lay8;

    .line 29
    .line 30
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p1, Lj93;->a:Lhy2;

    .line 48
    .line 49
    sget-object p1, Lix2;->c:Lix2;

    .line 50
    .line 51
    new-instance v3, Ld53;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-direct {v3, v2, v7, v4}, Ld53;-><init>(Landroid/content/Context;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    iput-object v7, p0, Le53;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v0, p0, Le53;->b:Lay8;

    .line 60
    .line 61
    iput-boolean v6, p0, Le53;->c:Z

    .line 62
    .line 63
    invoke-static {p1, v3, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v5, :cond_3

    .line 68
    .line 69
    move-object v1, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_0
    move-object p0, p1

    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, p0}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object v1

    .line 78
    :pswitch_0
    iget-object v0, p0, Le53;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lay8;

    .line 81
    .line 82
    iget-boolean v8, p0, Le53;->c:Z

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    if-ne v8, v6, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Le53;->b:Lay8;

    .line 89
    .line 90
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    new-instance p0, Lt43;

    .line 105
    .line 106
    const-string p1, "Oxygen"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lt43;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    sget-object p1, Lj93;->a:Lhy2;

    .line 113
    .line 114
    sget-object p1, Lix2;->c:Lix2;

    .line 115
    .line 116
    new-instance v3, Ld53;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-direct {v3, v2, v7, v4}, Ld53;-><init>(Landroid/content/Context;Lxc2;B)V

    .line 120
    .line 121
    .line 122
    iput-object v7, p0, Le53;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v0, p0, Le53;->b:Lay8;

    .line 125
    .line 126
    iput-boolean v6, p0, Le53;->c:Z

    .line 127
    .line 128
    invoke-static {p1, v3, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v5, :cond_7

    .line 133
    .line 134
    move-object v1, v5

    .line 135
    goto :goto_5

    .line 136
    :cond_7
    :goto_3
    move-object p0, p1

    .line 137
    check-cast p0, Lw43;

    .line 138
    .line 139
    :goto_4
    invoke-virtual {v0, p0}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
