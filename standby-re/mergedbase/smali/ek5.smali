.class public final Lek5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzj5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmt8;

.field public final c:Lpl9;

.field public final d:Lp8;

.field public e:Lmme;

.field public final f:Lvc2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmt8;Lpl9;Lp8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lek5;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lek5;->b:Lmt8;

    .line 19
    .line 20
    iput-object p3, p0, Lek5;->c:Lpl9;

    .line 21
    .line 22
    iput-object p4, p0, Lek5;->d:Lp8;

    .line 23
    .line 24
    sget-object p1, Lj93;->a:Lhy2;

    .line 25
    .line 26
    sget-object p1, Lmq6;->a:Lbw4;

    .line 27
    .line 28
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lek5;->f:Lvc2;

    .line 33
    .line 34
    invoke-virtual {p0}, Lek5;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lek5;->e:Lmme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lrf;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    iget-object p0, p0, Lek5;->f:Lvc2;

    .line 16
    .line 17
    invoke-static {p0, v2, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Landroid/app/Activity;Lyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbk5;

    .line 7
    .line 8
    iget v1, v0, Lbk5;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbk5;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbk5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbk5;-><init>(Lek5;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbk5;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbk5;->c:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lbk5;->c:I

    .line 51
    .line 52
    new-instance p2, Lqc1;

    .line 53
    .line 54
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p2, v3, v0}, Lqc1;-><init>(ILxc2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lqc1;->t()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lek5;->e:Lmme;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lmme;->b(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lck5;

    .line 72
    .line 73
    invoke-direct {p1, p2, p0}, Lck5;-><init>(Lqc1;Lek5;)V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object p0, v0, Lmme;->b:Ltme;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lg7e;

    .line 81
    .line 82
    invoke-direct {v0, p1}, Lg7e;-><init>(Lzbd;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v0}, Ltme;->k2(Ln4f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p0

    .line 90
    const-string p1, "#007 Could not call remote method."

    .line 91
    .line 92
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p2, v2}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lek5;->a()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    invoke-virtual {p2}, Lqc1;->r()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Lie2;->a:Lie2;

    .line 107
    .line 108
    if-ne p0, p1, :cond_5

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_5
    return-object v2
.end method

.method public final c(Landroid/content/Context;ZLyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ldk5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldk5;

    .line 7
    .line 8
    iget v1, v0, Ldk5;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldk5;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldk5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldk5;-><init>(Lek5;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldk5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldk5;->e:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-boolean p2, v0, Ldk5;->b:Z

    .line 53
    .line 54
    iget-object p1, v0, Ldk5;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Lek5;->b:Lmt8;

    .line 64
    .line 65
    check-cast p3, Llu8;

    .line 66
    .line 67
    iget-object p3, p3, Llu8;->r:Lp64;

    .line 68
    .line 69
    iput-object p1, v0, Ldk5;->a:Landroid/content/Context;

    .line 70
    .line 71
    iput-boolean p2, v0, Ldk5;->b:Z

    .line 72
    .line 73
    iput v5, v0, Ldk5;->e:I

    .line 74
    .line 75
    invoke-static {p3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eq p3, v6, :cond_5

    .line 80
    .line 81
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    iget-object v1, p0, Lek5;->c:Lpl9;

    .line 88
    .line 89
    check-cast v1, Lrl9;

    .line 90
    .line 91
    invoke-virtual {v1}, Lrl9;->b()Lo40;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-boolean v1, v1, Lo40;->g:Z

    .line 96
    .line 97
    sget-object v5, Losb;->a:Llf2;

    .line 98
    .line 99
    instance-of v7, p1, Landroid/app/Activity;

    .line 100
    .line 101
    const-string v8, ", areInterstitialAdsEnabled: "

    .line 102
    .line 103
    const-string v9, ", isActivity: "

    .line 104
    .line 105
    const-string v10, "isUserPremium: "

    .line 106
    .line 107
    invoke-static {v10, p3, v8, v1, v9}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const-string v9, " "

    .line 112
    .line 113
    invoke-static {v8, v7, v9}, Lk98;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const/4 v9, 0x0

    .line 118
    new-array v9, v9, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v5, v8, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    if-nez p3, :cond_6

    .line 126
    .line 127
    :cond_4
    if-eqz v1, :cond_6

    .line 128
    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    sget-object p3, Ldl3;->b:Lc47;

    .line 132
    .line 133
    const/4 p3, 0x5

    .line 134
    sget-object v1, Lhl3;->e:Lhl3;

    .line 135
    .line 136
    invoke-static {p3, v1}, Lwl7;->R(ILhl3;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    new-instance p3, Ly54;

    .line 141
    .line 142
    check-cast p1, Landroid/app/Activity;

    .line 143
    .line 144
    const/16 v1, 0x9

    .line 145
    .line 146
    invoke-direct {p3, p0, p1, v3, v1}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v0, Ldk5;->a:Landroid/content/Context;

    .line 150
    .line 151
    iput-boolean p2, v0, Ldk5;->b:Z

    .line 152
    .line 153
    iput v4, v0, Ldk5;->e:I

    .line 154
    .line 155
    invoke-static {v7, v8, p3, v0}, Lbvh;->m(JLni4;Lxc2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v6, :cond_6

    .line 160
    .line 161
    :cond_5
    return-object v6

    .line 162
    :cond_6
    return-object v2
.end method
