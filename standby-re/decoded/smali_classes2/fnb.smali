.class public final Lfnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Ly1c;

.field public final synthetic b:J

.field public final synthetic c:Lxpb;

.field public final synthetic d:Lgz1;


# direct methods
.method public constructor <init>(Ly1c;JLxpb;Lgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfnb;->a:Ly1c;

    .line 5
    .line 6
    iput-wide p2, p0, Lfnb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfnb;->c:Lxpb;

    .line 9
    .line 10
    iput-object p5, p0, Lfnb;->d:Lgz1;

    .line 11
    .line 12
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
    move-object v8, p1

    .line 21
    check-cast v8, Lsk4;

    .line 22
    .line 23
    invoke-virtual {v8, p2, v0}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    iget-object p1, p0, Lfnb;->a:Ly1c;

    .line 30
    .line 31
    invoke-virtual {v8, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lo12;->a:Lwq1;

    .line 42
    .line 43
    if-ne v0, p2, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v0, Ln73;

    .line 46
    .line 47
    const/4 p2, 0x7

    .line 48
    invoke-direct {v0, p1, p2}, Ln73;-><init>(Ly1c;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    check-cast v0, Lzh4;

    .line 55
    .line 56
    sget-object p1, Lh47;->b:Lh47;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lwq1;->b:Lov0;

    .line 63
    .line 64
    invoke-static {p2, v2}, La01;->c(Lug;Z)Liw6;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v8}, Lsk4;->N()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v8, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Li12;->k:Laz4;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, v8, Lsk4;->S:Z

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    sget-object v2, La46;->u0:Lu36;

    .line 97
    .line 98
    invoke-virtual {v8, v2}, Lsk4;->p(Lxh4;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v2, Laz4;->f:Lta;

    .line 106
    .line 107
    invoke-static {v8, v2, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Laz4;->e:Lta;

    .line 111
    .line 112
    invoke-static {v8, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Laz4;->H:Lta;

    .line 116
    .line 117
    iget-boolean v1, v8, Lsk4;->S:Z

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-static {v0, v8, v0, p2}, Lk36;->z(ILsk4;ILta;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object p2, Laz4;->d:Lta;

    .line 139
    .line 140
    invoke-static {v8, p2, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    iget-wide v4, p0, Lfnb;->b:J

    .line 145
    .line 146
    iget-object v6, p0, Lfnb;->c:Lxpb;

    .line 147
    .line 148
    iget-object v7, p0, Lfnb;->d:Lgz1;

    .line 149
    .line 150
    invoke-static/range {v4 .. v9}, Lorh;->b(JLxpb;Lni4;Lq12;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v3}, Lsk4;->x(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 161
    .line 162
    return-object p0
.end method
