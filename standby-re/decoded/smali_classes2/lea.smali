.class public final Llea;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ld64;

.field public final I:Lr6b;

.field public final J:Lr6b;

.field public final K:Ldf9;

.field public final b:La50;

.field public final c:Lioc;

.field public final d:Lmt8;

.field public final e:Lco4;

.field public final f:Lin;


# direct methods
.method public constructor <init>(La50;Lioc;Lmt8;Lco4;Lin;)V
    .locals 6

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lakc;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llea;->b:La50;

    .line 20
    .line 21
    iput-object p2, p0, Llea;->c:Lioc;

    .line 22
    .line 23
    iput-object p3, p0, Llea;->d:Lmt8;

    .line 24
    .line 25
    iput-object p4, p0, Llea;->e:Lco4;

    .line 26
    .line 27
    iput-object p5, p0, Llea;->f:Lin;

    .line 28
    .line 29
    check-cast p1, Lzb0;

    .line 30
    .line 31
    iget-object v0, p1, Lzb0;->E:Ld64;

    .line 32
    .line 33
    iput-object v0, p0, Llea;->H:Ld64;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Llea;->I:Lr6b;

    .line 41
    .line 42
    invoke-virtual {p4}, Lco4;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-static {p4}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Llea;->J:Lr6b;

    .line 51
    .line 52
    check-cast p3, Llu8;

    .line 53
    .line 54
    iget-object v1, p3, Llu8;->r:Lp64;

    .line 55
    .line 56
    iget-object v4, p1, Lzb0;->g:Ld64;

    .line 57
    .line 58
    new-instance v5, Lpk;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-direct {v5, p2, p1}, Lpk;-><init>(Lxc2;B)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {v0 .. v5}, Lqq;->p(Ld64;Ld64;Ld64;Lr6b;Ld64;Lvi4;)Lq74;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance p4, Lr4b;

    .line 73
    .line 74
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    const-wide v2, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-direct {p4, v0, v1, v2, v3}, Lr4b;-><init>(JJ)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p3, p4, p2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Llea;->K:Ldf9;

    .line 89
    .line 90
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Lkv8;

    .line 95
    .line 96
    const/4 p4, 0x4

    .line 97
    invoke-direct {p3, p0, p2, p4}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    invoke-static {p1, p2, p3, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final f(Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lkea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkea;

    .line 7
    .line 8
    iget v1, v0, Lkea;->e:I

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
    iput v1, v0, Lkea;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkea;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkea;-><init>(Llea;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkea;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkea;->e:I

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
    iget-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, v0, Lkea;->a:Lr6b;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lxj6; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Llea;->I:Lr6b;

    .line 53
    .line 54
    move-object v3, p1

    .line 55
    :cond_3
    invoke-virtual {v3}, Lr6b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object p1, v1

    .line 60
    check-cast p1, Ltmc;

    .line 61
    .line 62
    iget-object p1, p0, Llea;->c:Lioc;

    .line 63
    .line 64
    iput-object v3, v0, Lkea;->a:Lr6b;

    .line 65
    .line 66
    iput-object v1, v0, Lkea;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput v2, v0, Lkea;->e:I

    .line 69
    .line 70
    check-cast p1, Lmoc;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lmoc;->a(Lxc2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lxj6; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    sget-object v4, Lie2;->a:Lie2;

    .line 77
    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    return-object v4

    .line 81
    :cond_4
    :goto_1
    :try_start_2
    check-cast p1, Ltmc;

    .line 82
    .line 83
    invoke-virtual {v3, v1, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lxj6; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    sget-object p1, Losb;->a:Llf2;

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catch_0
    move-exception p0

    .line 98
    sget-object p1, Losb;->a:Llf2;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Llf2;->l(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 104
    .line 105
    return-object p0

    .line 106
    :catch_1
    move-exception p0

    .line 107
    throw p0
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    sget-object v0, Ljn;->j3:Ljn;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "="

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Ll48;

    .line 21
    .line 22
    sget-object v1, Lon;->b:Lon;

    .line 23
    .line 24
    invoke-direct {p2, v1, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {p2}, [Ll48;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Llea;->f:Lin;

    .line 32
    .line 33
    check-cast p0, Lj20;

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final h(Lzh4;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lge3;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, Lge3;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 14
    .line 15
    .line 16
    return-void
.end method
