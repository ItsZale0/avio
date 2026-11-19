.class public abstract Lg59;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lva6;


# direct methods
.method public constructor <init>(Lxh4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva6;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lva6;-><init>(Lxh4;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg59;->a:Lva6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Li59;
    .locals 7

    .line 1
    new-instance v0, Li59;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Li59;-><init>(Lg59;Ljava/lang/Object;ZLwva;Lzh4;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public b()Luec;
    .locals 0

    .line 1
    iget-object p0, p0, Lg59;->a:Lva6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lzh4;)Li59;
    .locals 7

    .line 1
    new-instance v0, Li59;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v5, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Li59;-><init>(Lg59;Ljava/lang/Object;ZLwva;Lzh4;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final d(Li59;Luec;)Luec;
    .locals 2

    .line 1
    instance-of p0, p2, Lkl3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p1, Li59;->e:Z

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lkl3;

    .line 12
    .line 13
    iget-object p0, v0, Lkl3;->a:Lw58;

    .line 14
    .line 15
    invoke-virtual {p1}, Li59;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of p0, p2, Ln7b;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p0, p1, Li59;->b:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Li59;->f:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-boolean p0, p1, Li59;->e:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Li59;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Ln7b;

    .line 44
    .line 45
    iget-object v1, p2, Ln7b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p0, p2, Ll32;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p1, Li59;->d:Lzh4;

    .line 59
    .line 60
    check-cast p2, Ll32;

    .line 61
    .line 62
    iget-object v1, p2, Ll32;->a:Lzh4;

    .line 63
    .line 64
    if-ne p0, v1, :cond_3

    .line 65
    .line 66
    :goto_0
    move-object v0, p2

    .line 67
    :cond_3
    :goto_1
    if-nez v0, :cond_7

    .line 68
    .line 69
    iget-boolean p0, p1, Li59;->e:Z

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    new-instance p0, Lkl3;

    .line 74
    .line 75
    iget-object p2, p1, Li59;->f:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p1, p1, Li59;->c:Lwva;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lox5;->f:Lox5;

    .line 82
    .line 83
    :cond_4
    new-instance v0, Lw58;

    .line 84
    .line 85
    invoke-direct {v0, p2, p1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Lkl3;-><init>(Lw58;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    iget-object p0, p1, Li59;->d:Lzh4;

    .line 93
    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    new-instance p1, Ll32;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ll32;-><init>(Lzh4;)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    new-instance p0, Ln7b;

    .line 103
    .line 104
    invoke-virtual {p1}, Li59;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ln7b;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_7
    return-object v0
.end method
