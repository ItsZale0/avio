.class public final Lwf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic a:Lsf7;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ls2b;

.field public final synthetic e:Lgz1;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lsf7;ZZLs2b;Lgz1;ZLgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf7;->a:Lsf7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwf7;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwf7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwf7;->d:Ls2b;

    .line 11
    .line 12
    iput-object p5, p0, Lwf7;->e:Lgz1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lwf7;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwf7;->H:Lgz1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    if-eqz p1, :cond_9

    .line 28
    .line 29
    iget-boolean p1, p0, Lwf7;->c:Z

    .line 30
    .line 31
    iget-boolean p2, p0, Lwf7;->b:Z

    .line 32
    .line 33
    iget-object v0, p0, Lwf7;->a:Lsf7;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-wide v0, v0, Lsf7;->f:J

    .line 38
    .line 39
    :goto_1
    move-wide v4, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-wide v0, v0, Lsf7;->a:J

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-wide v0, v0, Lsf7;->d:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0xc

    .line 51
    .line 52
    iget-object v6, p0, Lwf7;->d:Ls2b;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static/range {v4 .. v10}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lwf7;->e:Lgz1;

    .line 60
    .line 61
    sget-object v1, Lh47;->b:Lh47;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-boolean v0, p0, Lwf7;->f:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    :cond_3
    const p2, 0x1b00794c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, p2}, Lsk4;->E0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v0, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-ne p2, v0, :cond_4

    .line 84
    .line 85
    new-instance p2, Lkt6;

    .line 86
    .line 87
    const/16 v0, 0x12

    .line 88
    .line 89
    invoke-direct {p2, v0}, Lkt6;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast p2, Lzh4;

    .line 96
    .line 97
    invoke-static {v1, p2}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_3
    invoke-virtual {v8, v3}, Lsk4;->x(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const p2, 0x1b007cdd

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, p2}, Lsk4;->E0(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_4
    sget-object p2, Lwq1;->b:Lov0;

    .line 113
    .line 114
    invoke-static {p2, v3}, La01;->c(Lug;Z)Liw6;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v8}, Lsk4;->N()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v4, Li12;->k:Laz4;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    sget-object v4, La46;->u0:Lu36;

    .line 147
    .line 148
    invoke-virtual {v8, v4}, Lsk4;->p(Lxh4;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v4, Laz4;->f:Lta;

    .line 156
    .line 157
    invoke-static {v8, v4, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p2, Laz4;->e:Lta;

    .line 161
    .line 162
    invoke-static {v8, p2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p2, Laz4;->H:Lta;

    .line 166
    .line 167
    iget-boolean v3, v8, Lsk4;->S:Z

    .line 168
    .line 169
    if-nez v3, :cond_7

    .line 170
    .line 171
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 184
    .line 185
    :cond_7
    invoke-static {v0, v8, v0, p2}, Lk36;->z(ILsk4;ILta;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    sget-object p2, Laz4;->d:Lta;

    .line 189
    .line 190
    invoke-static {v8, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p2, Lnb2;->a:Ljl3;

    .line 194
    .line 195
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lls1;

    .line 200
    .line 201
    iget-wide v0, p1, Lls1;->a:J

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/16 p2, 0x8

    .line 208
    .line 209
    iget-object p0, p0, Lwf7;->H:Lgz1;

    .line 210
    .line 211
    invoke-static {p1, p0, v8, p2}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 219
    .line 220
    .line 221
    :goto_6
    sget-object p0, Lu8c;->a:Lu8c;

    .line 222
    .line 223
    return-object p0
.end method
