.class public final Lfoa;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Lk47;

.field public final synthetic b:Lgz1;


# direct methods
.method public constructor <init>(Lk47;Lgz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfoa;->a:Lk47;

    .line 2
    .line 3
    iput-object p2, p0, Lfoa;->b:Lgz1;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ldoa;

    .line 2
    .line 3
    check-cast p2, Lk47;

    .line 4
    .line 5
    check-cast p3, Lq12;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    and-int/lit8 v0, p4, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move-object v0, p3

    .line 18
    check-cast v0, Lsk4;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, p4

    .line 32
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 33
    .line 34
    if-nez p4, :cond_3

    .line 35
    .line 36
    move-object p4, p3

    .line 37
    check-cast p4, Lsk4;

    .line 38
    .line 39
    invoke-virtual {p4, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    const/16 p4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, p4

    .line 51
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 52
    .line 53
    const/16 v1, 0x92

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq p4, v1, :cond_4

    .line 58
    .line 59
    move p4, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p4, v2

    .line 62
    :goto_3
    and-int/lit8 v1, v0, 0x1

    .line 63
    .line 64
    check-cast p3, Lsk4;

    .line 65
    .line 66
    invoke-virtual {p3, v1, p4}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_6

    .line 71
    .line 72
    iget-object p4, p0, Lfoa;->a:Lk47;

    .line 73
    .line 74
    invoke-interface {p4, p2}, Lk47;->e(Lk47;)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p4, Lwq1;->b:Lov0;

    .line 79
    .line 80
    invoke-static {p4, v2}, La01;->c(Lug;Z)Liw6;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    iget-wide v1, p3, Lsk4;->T:J

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p3}, Lsk4;->q()Lm98;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p3, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget-object v4, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v4, p3, Lsk4;->S:Z

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    sget-object v4, La46;->u0:Lu36;

    .line 111
    .line 112
    invoke-virtual {p3, v4}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {p3}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v4, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {p3, v4, p4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p4, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {p3, p4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-static {p3, p4}, Lsa5;->P(Lq12;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Lsa5;->Z(Lq12;)V

    .line 137
    .line 138
    .line 139
    sget-object p4, Laz4;->d:Lta;

    .line 140
    .line 141
    invoke-static {p3, p4, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v0, v0, 0xe

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p0, p0, Lfoa;->b:Lgz1;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p3, p2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v3}, Lsk4;->x(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 163
    .line 164
    return-object p0
.end method
