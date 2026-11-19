.class public final Lb98;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw88;


# instance fields
.field public final a:Lwq2;

.field public final b:Lps8;

.field public final c:Lps8;

.field public final d:Lps8;

.field public final e:Ld64;


# direct methods
.method public constructor <init>(Lwq2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb98;->a:Lwq2;

    .line 8
    .line 9
    new-instance v0, Lps8;

    .line 10
    .line 11
    const-string v1, "periodicPaywallLastShownMillis"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lps8;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lb98;->b:Lps8;

    .line 17
    .line 18
    new-instance v1, Lps8;

    .line 19
    .line 20
    const-string v2, "periodicPaywallDismissalCount"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lps8;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lb98;->c:Lps8;

    .line 26
    .line 27
    new-instance v2, Lps8;

    .line 28
    .line 29
    const-string v3, "periodicPaywallShowCount"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lps8;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lb98;->d:Lps8;

    .line 35
    .line 36
    new-instance v3, Ltt7;

    .line 37
    .line 38
    const/16 v4, 0xb

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ltt7;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lwq2;->getData()Ld64;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Le50;

    .line 48
    .line 49
    const/16 v6, 0x13

    .line 50
    .line 51
    invoke-direct {v5, v4, v0, v3, v6}, Le50;-><init>(Ld64;Lps8;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ltt7;

    .line 55
    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    invoke-direct {v0, v3}, Ltt7;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lx5e;->C(Lwq2;Lps8;Lxh4;)Lfs8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ltt7;

    .line 66
    .line 67
    const/16 v3, 0xd

    .line 68
    .line 69
    invoke-direct {v1, v3}, Ltt7;-><init>(B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2, v1}, Lx5e;->C(Lwq2;Lps8;Lxh4;)Lfs8;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, La98;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x4

    .line 80
    invoke-direct {v1, v3, v2}, Lrdb;-><init>(ILxc2;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v0, p1, v1}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljwe;->F(Ld64;)Ld64;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lb98;->e:Ld64;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Lb98;->e:Ld64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lx88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx88;

    .line 7
    .line 8
    iget v1, v0, Lx88;->d:I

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
    iput v1, v0, Lx88;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx88;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx88;-><init>(Lb98;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx88;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lx88;->d:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lx88;->a:Lps8;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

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
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lx88;->d:I

    .line 60
    .line 61
    iget-object p1, p0, Lb98;->e:Ld64;

    .line 62
    .line 63
    invoke-static {p1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eq p1, v5, :cond_4

    .line 68
    .line 69
    :goto_1
    check-cast p1, Ld98;

    .line 70
    .line 71
    iget-object v1, p0, Lb98;->a:Lwq2;

    .line 72
    .line 73
    iget-object p0, p0, Lb98;->c:Lps8;

    .line 74
    .line 75
    iget p1, p1, Ld98;->b:I

    .line 76
    .line 77
    add-int/2addr p1, v4

    .line 78
    :try_start_1
    new-instance v4, Lks8;

    .line 79
    .line 80
    invoke-direct {v4, p0, p1, v3}, Lks8;-><init>(Lps8;ILxc2;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lx88;->a:Lps8;

    .line 84
    .line 85
    iput v2, v0, Lx88;->d:I

    .line 86
    .line 87
    invoke-static {v1, v4, v0}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-ne p0, v5, :cond_5

    .line 92
    .line 93
    :cond_4
    return-object v5

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    sget-object v0, Losb;->a:Llf2;

    .line 96
    .line 97
    iget-object p0, p0, Lps8;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, "Failed to persist preference: "

    .line 100
    .line 101
    invoke-static {v1, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 v1, 0x0

    .line 106
    new-array v1, v1, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v0, p1, p0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 112
    .line 113
    return-object p0
.end method

.method public final c(JLyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ly88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ly88;

    .line 7
    .line 8
    iget v1, v0, Ly88;->c:I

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
    iput v1, v0, Ly88;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly88;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ly88;-><init>(Lb98;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ly88;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ly88;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v8, p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p3, p0, Lb98;->a:Lwq2;

    .line 53
    .line 54
    new-instance v3, Lz88;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    move-object v8, p0

    .line 59
    move-wide v5, p1

    .line 60
    :try_start_2
    invoke-direct/range {v3 .. v8}, Lz88;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput v2, v0, Ly88;->c:I

    .line 64
    .line 65
    invoke-static {p3, v3, v0}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    sget-object p1, Lie2;->a:Lie2;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :goto_1
    move-object p1, v0

    .line 76
    goto :goto_2

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    move-object v8, p0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    sget-object p0, Losb;->a:Llf2;

    .line 81
    .line 82
    iget-object p2, v8, Lb98;->d:Lps8;

    .line 83
    .line 84
    iget-object p2, p2, Lps8;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string p3, "Failed to persist preference: "

    .line 87
    .line 88
    invoke-static {p3, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 p3, 0x0

    .line 93
    new-array p3, p3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, p3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 99
    .line 100
    return-object p0
.end method
