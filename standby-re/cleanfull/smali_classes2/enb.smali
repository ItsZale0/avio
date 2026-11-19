.class public final Lenb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Ly1c;

.field public final synthetic b:J

.field public final synthetic c:Lxpb;

.field public final synthetic d:Lni4;


# direct methods
.method public constructor <init>(Ly1c;JLxpb;Lni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lenb;->a:Ly1c;

    .line 5
    .line 6
    iput-wide p2, p0, Lenb;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lenb;->c:Lxpb;

    .line 9
    .line 10
    iput-object p5, p0, Lenb;->d:Lni4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk47;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lsk4;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    and-int/2addr p3, v3

    .line 40
    move-object v8, p2

    .line 41
    check-cast v8, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v8, p3, v0}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_8

    .line 48
    .line 49
    iget-object p2, p0, Lenb;->a:Ly1c;

    .line 50
    .line 51
    invoke-virtual {v8, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    sget-object p3, Lo12;->a:Lwq1;

    .line 62
    .line 63
    if-ne v0, p3, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v0, Ln73;

    .line 66
    .line 67
    const/4 p3, 0x6

    .line 68
    invoke-direct {v0, p2, p3}, Ln73;-><init>(Ly1c;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v0, Lzh4;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lwq1;->b:Lov0;

    .line 81
    .line 82
    invoke-static {p2, v2}, La01;->c(Lug;Z)Liw6;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v8}, Lsk4;->N()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v8, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v1, Li12;->k:Laz4;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, v8, Lsk4;->S:Z

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    sget-object v1, La46;->u0:Lu36;

    .line 115
    .line 116
    invoke-virtual {v8, v1}, Lsk4;->p(Lxh4;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 121
    .line 122
    .line 123
    :goto_2
    sget-object v1, Laz4;->f:Lta;

    .line 124
    .line 125
    invoke-static {v8, v1, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Laz4;->e:Lta;

    .line 129
    .line 130
    invoke-static {v8, p2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Laz4;->H:Lta;

    .line 134
    .line 135
    iget-boolean v0, v8, Lsk4;->S:Z

    .line 136
    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    :cond_6
    invoke-static {p3, v8, p3, p2}, Lk36;->z(ILsk4;ILta;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    sget-object p2, Laz4;->d:Lta;

    .line 157
    .line 158
    invoke-static {v8, p2, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    iget-wide v4, p0, Lenb;->b:J

    .line 163
    .line 164
    iget-object v6, p0, Lenb;->c:Lxpb;

    .line 165
    .line 166
    iget-object v7, p0, Lenb;->d:Lni4;

    .line 167
    .line 168
    invoke-static/range {v4 .. v9}, Lorh;->b(JLxpb;Lni4;Lq12;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v3}, Lsk4;->x(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 176
    .line 177
    .line 178
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 179
    .line 180
    return-object p0
.end method
