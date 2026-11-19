.class public final synthetic Li73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lhmc;

.field public final synthetic b:Ljmc;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lhmc;Ljmc;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li73;->a:Lhmc;

    .line 5
    .line 6
    iput-object p2, p0, Li73;->b:Ljmc;

    .line 7
    .line 8
    iput-boolean p3, p0, Li73;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Li73;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Li73;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lp01;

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
    iget-wide v0, p1, Lp01;->b:J

    .line 15
    .line 16
    iget-object v2, p1, Lp01;->a:Lfcb;

    .line 17
    .line 18
    and-int/lit8 v3, p3, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lsk4;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x2

    .line 34
    :goto_0
    or-int/2addr p3, p1

    .line 35
    :cond_1
    and-int/lit8 p1, p3, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq p1, v3, :cond_2

    .line 41
    .line 42
    move p1, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    :goto_1
    and-int/2addr p3, v4

    .line 46
    check-cast p2, Lsk4;

    .line 47
    .line 48
    invoke-virtual {p2, p3, p1}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-static {v0, v1}, Lua2;->i(J)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {v2, p1}, La23;->X(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {v0, v1}, Lua2;->j(J)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-interface {v2, p3}, La23;->X(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v7, p0, Li73;->a:Lhmc;

    .line 71
    .line 72
    iget p3, v7, Lhmc;->a:F

    .line 73
    .line 74
    mul-float/2addr p1, p3

    .line 75
    new-instance p3, Lwc3;

    .line 76
    .line 77
    invoke-direct {p3, p1}, Lwc3;-><init>(F)V

    .line 78
    .line 79
    .line 80
    iget-object v8, p0, Li73;->b:Ljmc;

    .line 81
    .line 82
    iget-object p1, v8, Ljmc;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    div-float p1, v6, p1

    .line 90
    .line 91
    iget v0, v7, Lhmc;->b:F

    .line 92
    .line 93
    mul-float/2addr p1, v0

    .line 94
    invoke-static {p1, p3}, Lk98;->h(FLwc3;)Ljava/lang/Comparable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lwc3;

    .line 99
    .line 100
    iget v10, p1, Lwc3;->a:F

    .line 101
    .line 102
    iget p1, v7, Lhmc;->g:F

    .line 103
    .line 104
    mul-float v9, v10, p1

    .line 105
    .line 106
    sget-object p1, Lz22;->n:Ljl3;

    .line 107
    .line 108
    sget-object p3, Ld36;->a:Ld36;

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v3, Lk73;

    .line 115
    .line 116
    iget-boolean v4, p0, Li73;->c:Z

    .line 117
    .line 118
    iget-boolean v5, p0, Li73;->d:Z

    .line 119
    .line 120
    iget-boolean v11, p0, Li73;->e:Z

    .line 121
    .line 122
    invoke-direct/range {v3 .. v11}, Lk73;-><init>(ZZFLhmc;Ljmc;FFZ)V

    .line 123
    .line 124
    .line 125
    const p0, -0x5e4e138b

    .line 126
    .line 127
    .line 128
    invoke-static {p0, v3, p2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/16 p3, 0x38

    .line 133
    .line 134
    invoke-static {p1, p0, p2, p3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 142
    .line 143
    return-object p0
.end method
