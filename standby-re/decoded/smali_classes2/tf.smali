.class public final Ltf;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lti4;


# instance fields
.field public synthetic a:Lbf;

.field public synthetic b:Z

.field public synthetic c:Z

.field public synthetic d:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ltf;->a:Lbf;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltf;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ltf;->c:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Ltf;->d:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lof;

    .line 13
    .line 14
    iget-object v3, v0, Lbf;->a:Ljava/util/List;

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lzn2;

    .line 23
    .line 24
    invoke-static {v0}, Lje;->a(Lbf;)Li95;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v0, v0, Lbf;->a:Ljava/util/List;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v6, Lsf;

    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iput-object v0, v6, Lsf;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v6}, Lfke;->d(Lbv4;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    instance-of v6, v0, Lja8;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    move-object v6, v0

    .line 56
    check-cast v6, Lja8;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v6, v7

    .line 60
    :goto_0
    if-nez v6, :cond_4

    .line 61
    .line 62
    instance-of v6, v0, Lia8;

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lia8;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v6, v7

    .line 71
    :goto_1
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-interface {v6}, Lia8;->build()Lja8;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    :cond_2
    if-eqz v7, :cond_3

    .line 78
    .line 79
    move-object v6, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    sget-object v6, Lla8;->d:Lla8;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    new-instance v7, Lma8;

    .line 93
    .line 94
    invoke-direct {v7, v6}, Lma8;-><init>(Lla8;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Lma8;->build()Lja8;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v6, v0

    .line 105
    :cond_4
    :goto_2
    invoke-direct {v4, v5, v6, p0}, Lzn2;-><init>(Li95;Lja8;Z)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v3, v1, v2, v4}, Lof;-><init>(Li95;ZZLzn2;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbf;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    check-cast p5, Lxc2;

    .line 22
    .line 23
    new-instance p4, Ltf;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p4, v0, p5}, Lrdb;-><init>(ILxc2;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p4, Ltf;->a:Lbf;

    .line 30
    .line 31
    iput-boolean p0, p4, Ltf;->b:Z

    .line 32
    .line 33
    iput-boolean p2, p4, Ltf;->c:Z

    .line 34
    .line 35
    iput-boolean p3, p4, Ltf;->d:Z

    .line 36
    .line 37
    sget-object p0, Lu8c;->a:Lu8c;

    .line 38
    .line 39
    invoke-virtual {p4, p0}, Ltf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
