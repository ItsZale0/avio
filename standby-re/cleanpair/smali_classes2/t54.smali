.class public final Lt54;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lgz1;


# direct methods
.method public constructor <init>(FLgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt54;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lt54;->b:Lgz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lsk4;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    iget p2, p0, Lt54;->a:F

    .line 29
    .line 30
    const/high16 v0, 0x42600000    # 56.0f

    .line 31
    .line 32
    sget-object v1, Lh47;->b:Lh47;

    .line 33
    .line 34
    invoke-static {v1, p2, v0}, Lxra;->a(Lk47;FF)Lk47;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lwq1;->f:Lov0;

    .line 39
    .line 40
    invoke-static {v0, v3}, La01;->c(Lug;Z)Liw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lsk4;->N()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v5, Li12;->k:Laz4;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 66
    .line 67
    .line 68
    iget-boolean v5, p1, Lsk4;->S:Z

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    sget-object v5, La46;->u0:Lu36;

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Lsk4;->p(Lxh4;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 82
    .line 83
    invoke-static {p1, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Laz4;->e:Lta;

    .line 87
    .line 88
    invoke-static {p1, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Laz4;->H:Lta;

    .line 92
    .line 93
    iget-boolean v4, p1, Lsk4;->S:Z

    .line 94
    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lk36;->z(ILsk4;ILta;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v0, Laz4;->d:Lta;

    .line 115
    .line 116
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lt54;->b:Lgz1;

    .line 120
    .line 121
    invoke-static {v3, p0, p1, v2}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 129
    .line 130
    return-object p0
.end method
