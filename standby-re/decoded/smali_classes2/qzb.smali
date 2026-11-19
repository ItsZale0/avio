.class public final Lqzb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lgz1;


# direct methods
.method public constructor <init>(FJLgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqzb;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lqzb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lqzb;->c:Lgz1;

    .line 9
    .line 10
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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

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
    sget-object p2, Lrzb;->a:Le08;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v9, 0x8

    .line 32
    .line 33
    sget-object v4, Lh47;->b:Lh47;

    .line 34
    .line 35
    const/high16 v5, 0x42200000    # 40.0f

    .line 36
    .line 37
    const/high16 v6, 0x41c00000    # 24.0f

    .line 38
    .line 39
    iget v7, p0, Lqzb;->a:F

    .line 40
    .line 41
    invoke-static/range {v4 .. v9}, Lxra;->s(Lk47;FFFFI)Lk47;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lrzb;->a:Le08;

    .line 46
    .line 47
    invoke-static {p2, v0}, Lt21;->F(Lk47;La08;)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lwq1;->b:Lov0;

    .line 52
    .line 53
    invoke-static {v0, v2}, La01;->c(Lug;Z)Liw6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lsk4;->N()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v4, Li12;->k:Laz4;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v4, p1, Lsk4;->S:Z

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    sget-object v4, La46;->u0:Lu36;

    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lsk4;->p(Lxh4;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v4, Laz4;->f:Lta;

    .line 95
    .line 96
    invoke-static {p1, v4, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Laz4;->e:Lta;

    .line 100
    .line 101
    invoke-static {p1, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Laz4;->H:Lta;

    .line 105
    .line 106
    iget-boolean v2, p1, Lsk4;->S:Z

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v2, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lk36;->z(ILsk4;ILta;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object v0, Laz4;->d:Lta;

    .line 128
    .line 129
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object p2, Lu3i;->d:Lh7c;

    .line 133
    .line 134
    invoke-static {p2, p1}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object v0, Lnb2;->a:Ljl3;

    .line 139
    .line 140
    iget-wide v1, p0, Lqzb;->b:J

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, Lk36;->h(JLjl3;)Li59;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lapb;->a:Ljl3;

    .line 147
    .line 148
    invoke-virtual {v1, p2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    filled-new-array {v0, p2}, [Li59;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    iget-object p0, p0, Lqzb;->c:Lgz1;

    .line 159
    .line 160
    invoke-static {p2, p0, p1, v0}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v3}, Lsk4;->x(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 171
    .line 172
    return-object p0
.end method
