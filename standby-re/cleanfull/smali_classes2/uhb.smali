.class public final Luhb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lk47;

.field public final synthetic b:Z

.field public final synthetic c:Lnv9;

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lgz1;


# direct methods
.method public constructor <init>(Lk47;ZLnv9;ZLxh4;Lgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luhb;->a:Lk47;

    .line 5
    .line 6
    iput-boolean p2, p0, Luhb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Luhb;->c:Lnv9;

    .line 9
    .line 10
    iput-boolean p4, p0, Luhb;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Luhb;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Luhb;->f:Lgz1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lsk4;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    new-instance v8, Lov9;

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    invoke-direct {v8, p2}, Lov9;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v9, p0, Luhb;->e:Lxh4;

    .line 34
    .line 35
    iget-object v3, p0, Luhb;->a:Lk47;

    .line 36
    .line 37
    iget-boolean v4, p0, Luhb;->b:Z

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p0, Luhb;->c:Lnv9;

    .line 41
    .line 42
    iget-boolean v7, p0, Luhb;->d:Z

    .line 43
    .line 44
    invoke-static/range {v3 .. v9}, Li6i;->f(Lk47;ZLqa7;Lnv9;ZLov9;Lxh4;)Lk47;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {p2, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lwq1;->P:Lmv0;

    .line 55
    .line 56
    sget-object v1, Lig2;->e:Lc47;

    .line 57
    .line 58
    const/16 v3, 0x36

    .line 59
    .line 60
    invoke-static {v1, v0, p1, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lsk4;->N()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v4, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v4, p1, Lsk4;->S:Z

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    sget-object v4, La46;->u0:Lu36;

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v4, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {p1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {p1, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Laz4;->H:Lta;

    .line 112
    .line 113
    iget-boolean v3, p1, Lsk4;->S:Z

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lk36;->z(ILsk4;ILta;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    sget-object v0, Laz4;->d:Lta;

    .line 135
    .line 136
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 p2, 0x6

    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object p0, p0, Luhb;->f:Lgz1;

    .line 145
    .line 146
    sget-object v0, Lst1;->a:Lst1;

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1, p2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lsk4;->x(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 156
    .line 157
    .line 158
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 159
    .line 160
    return-object p0
.end method
