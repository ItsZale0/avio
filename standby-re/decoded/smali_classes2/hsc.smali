.class public final Lhsc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public a:B

.field public final synthetic b:Lnfb;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Lnfb;ZLjava/util/Set;Lzh4;Lyb7;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhsc;->b:Lnfb;

    .line 2
    .line 3
    iput-boolean p2, p0, Lhsc;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lhsc;->d:Ljava/util/Set;

    .line 6
    .line 7
    iput-object p4, p0, Lhsc;->e:Lzh4;

    .line 8
    .line 9
    iput-object p5, p0, Lhsc;->f:Lyb7;

    .line 10
    .line 11
    iput-object p6, p0, Lhsc;->H:Lyb7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lhsc;

    .line 2
    .line 3
    iget-object v5, p0, Lhsc;->f:Lyb7;

    .line 4
    .line 5
    iget-object v6, p0, Lhsc;->H:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Lhsc;->b:Lnfb;

    .line 8
    .line 9
    iget-boolean v2, p0, Lhsc;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lhsc;->d:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v4, p0, Lhsc;->e:Lzh4;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lhsc;-><init>(Lnfb;ZLjava/util/Set;Lzh4;Lyb7;Lyb7;Lxc2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhsc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhsc;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhsc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhsc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lhsc;->e:Lzh4;

    .line 7
    .line 8
    iget-object v4, p0, Lhsc;->f:Lyb7;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lhsc;->b:Lnfb;

    .line 13
    .line 14
    sget-object v8, Lie2;->a:Lie2;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v6, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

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
    sget p1, Ljsc;->d:I

    .line 40
    .line 41
    invoke-interface {v4, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-eqz v7, :cond_7

    .line 45
    .line 46
    iget-boolean p1, p0, Lhsc;->c:Z

    .line 47
    .line 48
    if-eqz p1, :cond_7

    .line 49
    .line 50
    sget-object p1, Lnfb;->a:Lnfb;

    .line 51
    .line 52
    if-ne v7, p1, :cond_3

    .line 53
    .line 54
    sget-wide v0, Ljsc;->a:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-wide v0, Ljsc;->b:J

    .line 58
    .line 59
    :goto_0
    iput-byte v6, p0, Lhsc;->a:B

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eq p1, v8, :cond_5

    .line 66
    .line 67
    :goto_1
    sget p1, Ljsc;->d:I

    .line 68
    .line 69
    iget-object p1, p0, Lhsc;->H:Lyb7;

    .line 70
    .line 71
    invoke-interface {p1, v7}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v7}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lhsc;->d:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {p1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    new-instance p1, Lvrc;

    .line 86
    .line 87
    invoke-direct {p1, v7}, Lvrc;-><init>(Lnfb;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-wide v0, Ljsc;->c:J

    .line 94
    .line 95
    iput-byte v5, p0, Lhsc;->a:B

    .line 96
    .line 97
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v8, :cond_6

    .line 102
    .line 103
    :cond_5
    return-object v8

    .line 104
    :cond_6
    :goto_2
    new-instance p0, Lrrc;

    .line 105
    .line 106
    invoke-direct {p0, v7, v6}, Lrrc;-><init>(Lnfb;Z)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_7
    return-object v2
.end method
