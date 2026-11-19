.class public final Luza;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lwza;


# direct methods
.method public synthetic constructor <init>(Lwza;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luza;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luza;->c:Lwza;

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
    iget-byte p1, p0, Luza;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luza;->c:Lwza;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Luza;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Luza;-><init>(Lwza;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Luza;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Luza;-><init>(Lwza;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luza;->a:B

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
    invoke-virtual {p0, p1, p2}, Luza;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luza;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luza;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luza;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Luza;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    iget-object v3, p0, Luza;->c:Lwza;

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Luza;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v3, Lwza;->c:Ls0b;

    .line 35
    .line 36
    iget-object p1, p1, Ls0b;->g:Ln64;

    .line 37
    .line 38
    iget-object v0, v3, Lwza;->d:Lmt8;

    .line 39
    .line 40
    check-cast v0, Llu8;

    .line 41
    .line 42
    iget-object v0, v0, Llu8;->r:Lp64;

    .line 43
    .line 44
    new-instance v1, Lko;

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    invoke-direct {v1, v3, v6, v7}, Lko;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lms;

    .line 51
    .line 52
    const/16 v9, 0x13

    .line 53
    .line 54
    invoke-direct {v8, v3, v9}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    iput-boolean v5, p0, Luza;->b:Z

    .line 58
    .line 59
    new-array v3, v7, [Ld64;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    aput-object p1, v3, v9

    .line 63
    .line 64
    aput-object v0, v3, v5

    .line 65
    .line 66
    new-instance p1, Le74;

    .line 67
    .line 68
    invoke-direct {p1, v7, v6, v1}, Le74;-><init>(BLxc2;Lui4;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v8, p1, v3}, Lc87;->g(Lxc2;Lf64;Lpi4;[Ld64;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eq p0, v2, :cond_2

    .line 76
    .line 77
    move-object p0, v4

    .line 78
    :cond_2
    if-eq p0, v2, :cond_3

    .line 79
    .line 80
    :goto_0
    move-object v2, v4

    .line 81
    :cond_3
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    iget-boolean v0, p0, Luza;->b:Z

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    if-ne v0, v5, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v2, v6

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v3, Lwza;->c:Ls0b;

    .line 101
    .line 102
    iput-boolean v5, p0, Luza;->b:Z

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ls0b;->s(Lyc2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eq p0, v2, :cond_6

    .line 109
    .line 110
    :goto_2
    move-object v2, v4

    .line 111
    :cond_6
    :goto_3
    return-object v2

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
