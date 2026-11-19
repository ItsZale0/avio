.class public final Ltn7;
.super Lu03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbo2;


# instance fields
.field public final b:Ljqa;


# direct methods
.method public constructor <init>(Ljqa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltn7;->b:Ljqa;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ld16;)Laac;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ld16;->l0()Laac;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ld6c;->f(Ld16;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Ld6c;->e(Ld16;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    instance-of p1, p0, Ljqa;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    check-cast p0, Ljqa;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljqa;->q0(Z)Ljqa;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0}, Ld6c;->f(Ld16;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    new-instance p0, Ltn7;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ltn7;-><init>(Ljqa;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    instance-of p1, p0, Lr44;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    move-object p1, p0

    .line 50
    check-cast p1, Lr44;

    .line 51
    .line 52
    iget-object v1, p1, Lr44;->b:Ljqa;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljqa;->q0(Z)Ljqa;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1}, Ld6c;->f(Ld16;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance v1, Ltn7;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ltn7;-><init>(Ljqa;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v1

    .line 70
    :cond_3
    iget-object p1, p1, Lr44;->c:Ljqa;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljqa;->q0(Z)Ljqa;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1}, Ld6c;->f(Ld16;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Ltn7;

    .line 83
    .line 84
    invoke-direct {p1, v0}, Ltn7;-><init>(Ljqa;)V

    .line 85
    .line 86
    .line 87
    move-object v0, p1

    .line 88
    :cond_4
    invoke-static {v2, v0}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0}, Lc0i;->n(Ld16;)Ld16;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p1, p0}, Lc0i;->q(Laac;Ld16;)Laac;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_5
    const-string p1, "Incorrect type: "

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p0(Lo4c;)Laac;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltn7;

    .line 5
    .line 6
    iget-object p0, p0, Ltn7;->b:Ljqa;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ltn7;-><init>(Ljqa;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q0(Z)Ljqa;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ltn7;->b:Ljqa;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Ljqa;->q0(Z)Ljqa;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final r0(Lo4c;)Ljqa;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltn7;

    .line 5
    .line 6
    iget-object p0, p0, Ltn7;->b:Ljqa;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljqa;->r0(Lo4c;)Ljqa;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ltn7;-><init>(Ljqa;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final s0()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn7;->b:Ljqa;

    .line 2
    .line 3
    return-object p0
.end method
