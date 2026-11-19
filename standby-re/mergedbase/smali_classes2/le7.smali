.class public final Lle7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvi4;


# instance fields
.field public synthetic a:Lei0;

.field public synthetic b:Z

.field public synthetic c:Z

.field public synthetic d:Z

.field public synthetic e:Z


# direct methods
.method public constructor <init>(Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lrdb;-><init>(ILxc2;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lei0;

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
    check-cast p5, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    check-cast p6, Lxc2;

    .line 28
    .line 29
    new-instance p5, Lle7;

    .line 30
    .line 31
    invoke-direct {p5, p6}, Lle7;-><init>(Lxc2;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p5, Lle7;->a:Lei0;

    .line 35
    .line 36
    iput-boolean p0, p5, Lle7;->b:Z

    .line 37
    .line 38
    iput-boolean p2, p5, Lle7;->c:Z

    .line 39
    .line 40
    iput-boolean p3, p5, Lle7;->d:Z

    .line 41
    .line 42
    iput-boolean p4, p5, Lle7;->e:Z

    .line 43
    .line 44
    sget-object p0, Lu8c;->a:Lu8c;

    .line 45
    .line 46
    invoke-virtual {p5, p0}, Lle7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lle7;->a:Lei0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lle7;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lle7;->c:Z

    .line 6
    .line 7
    iget-boolean v9, p0, Lle7;->d:Z

    .line 8
    .line 9
    iget-boolean v10, p0, Lle7;->e:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    instance-of p0, v0, Lci0;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    move v5, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    if-eqz v0, :cond_4

    .line 26
    .line 27
    instance-of p0, v0, Lai0;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    new-instance v3, Lde7;

    .line 32
    .line 33
    check-cast v0, Lai0;

    .line 34
    .line 35
    iget-object v4, v0, Lai0;->a:Lfi0;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v3 .. v10}, Lde7;-><init>(Lfi0;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    instance-of p0, v0, Ldi0;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    new-instance v3, Lde7;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct/range {v3 .. v10}, Lde7;-><init>(Lfi0;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    instance-of p0, v0, Lci0;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    new-instance v3, Lde7;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct/range {v3 .. v10}, Lde7;-><init>(Lfi0;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_3
    instance-of p0, v0, Lbi0;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    new-instance v3, Lde7;

    .line 86
    .line 87
    check-cast v0, Lbi0;

    .line 88
    .line 89
    iget-object v6, v0, Lbi0;->a:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct/range {v3 .. v10}, Lde7;-><init>(Lfi0;ZLjava/lang/String;ZLjava/lang/Boolean;ZZ)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method
