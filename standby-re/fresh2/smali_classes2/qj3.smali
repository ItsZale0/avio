.class public final synthetic Lqj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lyj3;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ZZLyj3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lqj3;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lqj3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqj3;->c:Lyj3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqj3;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v9, p1

    .line 21
    check-cast v9, Lsk4;

    .line 22
    .line 23
    invoke-virtual {v9, p2, v0}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    sget-object p1, Lwq1;->M:Lnv0;

    .line 30
    .line 31
    new-instance p2, Lqd0;

    .line 32
    .line 33
    new-instance v0, Ljs;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Ljs;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-direct {p2, v3, v2, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x36

    .line 44
    .line 45
    invoke-static {p2, p1, v9, v0}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide v3, v9, Lsk4;->T:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Lh47;->b:Lh47;

    .line 60
    .line 61
    invoke-static {v9, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Li12;->k:Laz4;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v5, v9, Lsk4;->S:Z

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    sget-object v5, La46;->u0:Lu36;

    .line 78
    .line 79
    invoke-virtual {v9, v5}, Lsk4;->p(Lxh4;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 87
    .line 88
    invoke-static {v9, v5, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Laz4;->e:Lta;

    .line 92
    .line 93
    invoke-static {v9, p1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Laz4;->H:Lta;

    .line 101
    .line 102
    invoke-static {v9, p2, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Laz4;->d:Lta;

    .line 109
    .line 110
    invoke-static {v9, p1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lqj3;->a:Z

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-boolean p1, p0, Lqj3;->b:Z

    .line 118
    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    const p1, 0x5844a9

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, p1}, Lsk4;->E0(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lffa;->F()Lm85;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/high16 p1, 0x41800000    # 16.0f

    .line 132
    .line 133
    invoke-static {v3, p1}, Lxra;->i(Lk47;F)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/16 v10, 0x1b0

    .line 138
    .line 139
    const/16 v11, 0x8

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    invoke-static/range {v4 .. v11}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    const p1, 0x5be3e0

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, p1}, Lsk4;->E0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    :goto_2
    const/4 p1, 0x0

    .line 161
    iget-object p2, p0, Lqj3;->c:Lyj3;

    .line 162
    .line 163
    iget-boolean p0, p0, Lqj3;->d:Z

    .line 164
    .line 165
    invoke-static {p2, p0, p1, v9, v1}, Lzyh;->g(Lyj3;ZLk47;Lq12;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v2}, Lsk4;->x(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 173
    .line 174
    .line 175
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 176
    .line 177
    return-object p0
.end method
