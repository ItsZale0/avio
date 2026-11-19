.class public final Lhdb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lni4;

.field public final synthetic a:Lk47;

.field public final synthetic b:Lkla;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ldz0;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lk47;Lkla;JFLdz0;FLni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhdb;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lhdb;->b:Lkla;

    .line 7
    .line 8
    iput-wide p3, p0, Lhdb;->c:J

    .line 9
    .line 10
    iput p5, p0, Lhdb;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lhdb;->e:Ldz0;

    .line 13
    .line 14
    iput p7, p0, Lhdb;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lhdb;->H:Lni4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v1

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
    sget-object v0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    iget-wide v4, p0, Lhdb;->c:J

    .line 31
    .line 32
    iget p2, p0, Lhdb;->d:F

    .line 33
    .line 34
    invoke-static {v4, v5, p2, p1}, Lkdb;->e(JFLsk4;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    sget-object p2, Lz22;->h:Ljl3;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget v4, p0, Lhdb;->f:F

    .line 45
    .line 46
    check-cast p2, La23;

    .line 47
    .line 48
    invoke-interface {p2, v4}, La23;->q0(F)F

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    iget-object v6, p0, Lhdb;->a:Lk47;

    .line 53
    .line 54
    iget-object v7, p0, Lhdb;->b:Lkla;

    .line 55
    .line 56
    iget-object v10, p0, Lhdb;->e:Ldz0;

    .line 57
    .line 58
    invoke-static/range {v6 .. v11}, Lkdb;->d(Lk47;Lkla;JLdz0;F)Lk47;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lo12;->a:Lwq1;

    .line 67
    .line 68
    if-ne v4, v5, :cond_1

    .line 69
    .line 70
    new-instance v4, Llva;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Llva;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v4, Lzh4;

    .line 79
    .line 80
    invoke-static {p2, v2, v4}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v5, :cond_2

    .line 89
    .line 90
    sget-object v3, Lbb2;->c:Lbb2;

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 96
    .line 97
    invoke-static {p2, v0, v3}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v3, Lwq1;->b:Lov0;

    .line 102
    .line 103
    invoke-static {v3, v1}, La01;->c(Lug;Z)Liw6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1}, Lsk4;->N()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1}, Lsk4;->P()Lm98;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v5, Li12;->k:Laz4;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lsk4;->U()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    sget-object v5, La46;->u0:Lu36;

    .line 138
    .line 139
    invoke-virtual {p1, v5}, Lsk4;->p(Lxh4;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 147
    .line 148
    invoke-static {p1, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Laz4;->e:Lta;

    .line 152
    .line 153
    invoke-static {p1, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Laz4;->H:Lta;

    .line 157
    .line 158
    invoke-virtual {p1}, Lsk4;->U()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_4

    .line 163
    .line 164
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    :cond_4
    invoke-static {v3, p1, v3, v1}, Lk36;->z(ILsk4;ILta;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    sget-object v1, Laz4;->d:Lta;

    .line 182
    .line 183
    invoke-static {p1, v1, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p0, p0, Lhdb;->H:Lni4;

    .line 191
    .line 192
    invoke-interface {p0, p1, p2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lsk4;->A()V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_6
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
