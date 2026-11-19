.class public final Ln8a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ly7a;

.field public final b:Lhe2;

.field public final c:Ls2b;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ly7a;Lhe2;Ls2b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln8a;->a:Ly7a;

    .line 5
    .line 6
    iput-object p2, p0, Ln8a;->b:Lhe2;

    .line 7
    .line 8
    iput-object p3, p0, Ln8a;->c:Ls2b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(La23;ILjava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln8a;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p4, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln8a;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {p4, p3}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    check-cast p4, Lxhb;

    .line 22
    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    invoke-static {p3}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lxhb;

    .line 30
    .line 31
    invoke-virtual {p3}, Lxhb;->c()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-interface {p1, p3}, La23;->B0(F)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    add-int/2addr p3, p2

    .line 40
    iget-object p2, p0, Ln8a;->a:Ly7a;

    .line 41
    .line 42
    iget-object v0, p2, Ly7a;->f:Lt58;

    .line 43
    .line 44
    invoke-virtual {v0}, Lt58;->h()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int v0, p3, v0

    .line 49
    .line 50
    invoke-virtual {p4}, Lxhb;->b()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {p1, v1}, La23;->B0(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    div-int/lit8 v2, v0, 0x2

    .line 59
    .line 60
    invoke-virtual {p4}, Lxhb;->d()F

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    invoke-interface {p1, p4}, La23;->B0(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    div-int/lit8 p1, p1, 0x2

    .line 69
    .line 70
    sub-int/2addr v2, p1

    .line 71
    sub-int/2addr v1, v2

    .line 72
    sub-int/2addr p3, v0

    .line 73
    const/4 p1, 0x0

    .line 74
    if-gez p3, :cond_1

    .line 75
    .line 76
    move p3, p1

    .line 77
    :cond_1
    invoke-static {v1, p1, p3}, Laq2;->x(III)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object p2, p2, Ly7a;->a:Lt58;

    .line 82
    .line 83
    invoke-virtual {p2}, Lt58;->h()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eq p2, p1, :cond_2

    .line 88
    .line 89
    new-instance p2, Lv86;

    .line 90
    .line 91
    const/4 p3, 0x4

    .line 92
    const/4 p4, 0x0

    .line 93
    invoke-direct {p2, p0, p1, p4, p3}, Lv86;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x3

    .line 97
    iget-object p0, p0, Ln8a;->b:Lhe2;

    .line 98
    .line 99
    invoke-static {p0, p4, p2, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
