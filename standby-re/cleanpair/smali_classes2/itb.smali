.class public final Litb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lna7;

.field public final synthetic b:Lzm;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lna7;Lzm;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litb;->a:Lna7;

    .line 5
    .line 6
    iput-object p2, p0, Litb;->b:Lzm;

    .line 7
    .line 8
    iput-boolean p3, p0, Litb;->c:Z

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
    const p1, 0x6f3d0d90

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, p1}, Lsk4;->E0(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Litb;->a:Lna7;

    .line 36
    .line 37
    iget p2, p1, Lna7;->b:I

    .line 38
    .line 39
    move v0, v2

    .line 40
    :goto_1
    sget-object v1, Lh47;->b:Lh47;

    .line 41
    .line 42
    iget-object v5, p0, Litb;->b:Lzm;

    .line 43
    .line 44
    if-ge v0, p2, :cond_4

    .line 45
    .line 46
    iget-object v4, v5, Lzm;->a:Lqtb;

    .line 47
    .line 48
    iget-boolean v6, v4, Lqtb;->a:Z

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4}, Lqtb;->c()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eq v4, v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lna7;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    rem-int/lit8 v4, v4, 0xc

    .line 63
    .line 64
    :goto_2
    move v6, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    invoke-virtual {p1, v0}, Lna7;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    goto :goto_2

    .line 71
    :goto_3
    invoke-virtual {v8, v0}, Lsk4;->g(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    sget-object v4, Lo12;->a:Lwq1;

    .line 82
    .line 83
    if-ne v7, v4, :cond_3

    .line 84
    .line 85
    :cond_2
    new-instance v7, Lop;

    .line 86
    .line 87
    const/16 v4, 0x9

    .line 88
    .line 89
    invoke-direct {v7, v0, v4}, Lop;-><init>(IB)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    check-cast v7, Lzh4;

    .line 96
    .line 97
    invoke-static {v1, v2, v7}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v9, 0x0

    .line 102
    iget-boolean v7, p0, Litb;->c:Z

    .line 103
    .line 104
    invoke-static/range {v4 .. v9}, Lntb;->d(Lk47;Lzm;IZLq12;I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v5, Lzm;->a:Lqtb;

    .line 114
    .line 115
    invoke-virtual {p1}, Lqtb;->c()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    iget-object p1, v5, Lzm;->a:Lqtb;

    .line 122
    .line 123
    iget-boolean p1, p1, Lqtb;->a:Z

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const p1, 0x786fb1ec

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, p1}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lg36;->b:Lg36;

    .line 134
    .line 135
    invoke-static {v1, p1}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget p2, Lax6;->d:F

    .line 140
    .line 141
    invoke-static {p1, p2}, Lxra;->p(Lk47;F)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object p2, Ley9;->a:Ldy9;

    .line 146
    .line 147
    sget-wide v0, Lls1;->m:J

    .line 148
    .line 149
    invoke-static {p1, v0, v1, p2}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget p2, Lntb;->b:F

    .line 154
    .line 155
    new-instance v0, Lhtb;

    .line 156
    .line 157
    iget-boolean p0, p0, Litb;->c:Z

    .line 158
    .line 159
    invoke-direct {v0, v5, p0}, Lhtb;-><init>(Lzm;Z)V

    .line 160
    .line 161
    .line 162
    const p0, -0x5299225a

    .line 163
    .line 164
    .line 165
    invoke-static {p0, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const/16 v0, 0x1b0

    .line 170
    .line 171
    invoke-static {p2, v0, p0, v8, p1}, Lntb;->a(FILgz1;Lq12;Lk47;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const p0, 0x787dba69

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, p0}, Lsk4;->E0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 192
    .line 193
    return-object p0
.end method
