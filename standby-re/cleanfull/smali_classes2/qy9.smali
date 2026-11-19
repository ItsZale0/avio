.class public final synthetic Lqy9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lkw4;

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Z

.field public final synthetic e:Lcq8;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lkw4;ZLxh4;ZLcq8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqy9;->a:Lkw4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqy9;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqy9;->c:Lxh4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqy9;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqy9;->e:Lcq8;

    .line 13
    .line 14
    iput p6, p0, Lqy9;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgy;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v6, p2

    .line 26
    check-cast v6, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v6, p3, p1}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lqy9;->a:Lkw4;

    .line 35
    .line 36
    invoke-virtual {v6, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-boolean p3, p0, Lqy9;->b:Z

    .line 41
    .line 42
    invoke-virtual {v6, p3}, Lsk4;->j(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    or-int/2addr p2, v0

    .line 47
    iget-object v0, p0, Lqy9;->c:Lxh4;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    or-int/2addr p2, v1

    .line 54
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    sget-object p2, Lo12;->a:Lwq1;

    .line 61
    .line 62
    if-ne v1, p2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v1, Lgm4;

    .line 65
    .line 66
    invoke-direct {v1, p1, p3, v0}, Lgm4;-><init>(Lkw4;ZLxh4;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v0, v1

    .line 73
    check-cast v0, Lxh4;

    .line 74
    .line 75
    iget-boolean p1, p0, Lqy9;->d:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const/high16 p2, 0x42700000    # 60.0f

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/high16 p2, 0x42b00000    # 88.0f

    .line 83
    .line 84
    :goto_1
    sget-object v1, Lh47;->b:Lh47;

    .line 85
    .line 86
    invoke-static {v1, p2}, Lxra;->p(Lk47;F)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance p2, Lpy9;

    .line 91
    .line 92
    iget-object v2, p0, Lqy9;->e:Lcq8;

    .line 93
    .line 94
    iget p0, p0, Lqy9;->f:F

    .line 95
    .line 96
    invoke-direct {p2, p3, v2, p0, p1}, Lpy9;-><init>(ZLcq8;FZ)V

    .line 97
    .line 98
    .line 99
    const p0, -0x622a43c3

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p2, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/high16 v7, 0x180000

    .line 107
    .line 108
    const/16 v8, 0x3c

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 121
    .line 122
    return-object p0
.end method
