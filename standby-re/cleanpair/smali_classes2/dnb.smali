.class public final Ldnb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lyb7;

.field public final synthetic b:Lpnb;

.field public final synthetic c:Le08;

.field public final synthetic d:Lgz1;


# direct methods
.method public constructor <init>(Lyb7;Lpnb;Le08;Lgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldnb;->a:Lyb7;

    .line 5
    .line 6
    iput-object p2, p0, Ldnb;->b:Lpnb;

    .line 7
    .line 8
    iput-object p3, p0, Ldnb;->c:Le08;

    .line 9
    .line 10
    iput-object p4, p0, Ldnb;->d:Lgz1;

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
    sget-object p2, Lh47;->b:Lh47;

    .line 29
    .line 30
    const-string v0, "Container"

    .line 31
    .line 32
    invoke-static {p2, v0}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v4, Lcnb;

    .line 37
    .line 38
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    iget-object v5, p0, Ldnb;->a:Lyb7;

    .line 42
    .line 43
    const-class v6, Lyb7;

    .line 44
    .line 45
    const-string v7, "value"

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lyz8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ldnb;->b:Lpnb;

    .line 51
    .line 52
    invoke-static {v0}, Lorh;->h(Lpnb;)Ltg;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lwq1;->O:Lmv0;

    .line 56
    .line 57
    new-instance v1, Lo37;

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    iget-object v6, p0, Ldnb;->c:Le08;

    .line 61
    .line 62
    invoke-direct {v1, v4, v6, v0, v5}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v1}, Lig2;->p(Lk47;Lzh4;)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lwq1;->b:Lov0;

    .line 70
    .line 71
    invoke-static {v0, v3}, La01;->c(Lug;Z)Liw6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lsk4;->N()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v5, Li12;->k:Laz4;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p1, Lsk4;->S:Z

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    sget-object v5, La46;->u0:Lu36;

    .line 104
    .line 105
    invoke-virtual {p1, v5}, Lsk4;->p(Lxh4;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 113
    .line 114
    invoke-static {p1, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Laz4;->e:Lta;

    .line 118
    .line 119
    invoke-static {p1, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Laz4;->H:Lta;

    .line 123
    .line 124
    iget-boolean v4, p1, Lsk4;->S:Z

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lk36;->z(ILsk4;ILta;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-object v0, Laz4;->d:Lta;

    .line 146
    .line 147
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Ldnb;->d:Lgz1;

    .line 151
    .line 152
    invoke-static {v2, p0, p1, v3}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 160
    .line 161
    return-object p0
.end method
