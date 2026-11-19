.class public abstract Lqe1;
.super Lne1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Ld64;


# direct methods
.method public constructor <init>(ILy11;Lyd2;Ld64;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lne1;-><init>(Lyd2;ILy11;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqe1;->d:Ld64;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lne1;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lie2;->a:Lie2;

    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p2}, Lxc2;->getContext()Lyd2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Lta;

    .line 15
    .line 16
    const/16 v4, 0x16

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lta;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lne1;->a:Lyd2;

    .line 22
    .line 23
    invoke-interface {v4, v1, v3}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v4, v1}, Lfu6;->B(Lyd2;Lyd2;Z)Lyd2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lqe1;->k(Lf64;Lxc2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v2, :cond_3

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object v3, Lox5;->b:Lox5;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Lyd2;->get(Lxd2;)Lwd2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v3}, Lyd2;->get(Lxd2;)Lwd2;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Lxc2;->getContext()Lyd2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v0}, Llce;->d(Lf64;Lyd2;)Lf64;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lz;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v4, 0xf

    .line 86
    .line 87
    invoke-direct {v0, p0, v3, v4}, Lz;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, v0, p2}, Llce;->j(Lyd2;Lf64;Lz;Lxc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v2, :cond_3

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_2
    invoke-super {p0, p1, p2}, Lne1;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v2, :cond_3

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 105
    .line 106
    return-object p0
.end method

.method public final f(Lby8;Lxc2;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lfda;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfda;-><init>(Lby8;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lqe1;->k(Lf64;Lxc2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lie2;->a:Lie2;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    return-object p0
.end method

.method public k(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqe1;->d:Ld64;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lie2;->a:Lie2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lqe1;->d:Ld64;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lne1;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
