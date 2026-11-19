.class public final synthetic Lv0b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li95;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Leza;

.field public final synthetic e:Lzh4;


# direct methods
.method public synthetic constructor <init>(ILi95;Lxh4;Leza;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv0b;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lv0b;->b:Li95;

    .line 7
    .line 8
    iput-object p3, p0, Lv0b;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lv0b;->d:Leza;

    .line 11
    .line 12
    iput-object p5, p0, Lv0b;->e:Lzh4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p1, Lsk4;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lsk4;->t0(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    sget-object p2, Lh47;->b:Lh47;

    .line 29
    .line 30
    const/high16 v0, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-static {p2, v0, v0}, Lt21;->H(Lk47;FF)Lk47;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lqd0;

    .line 37
    .line 38
    new-instance v4, Ljs;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Ljs;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x41400000    # 12.0f

    .line 44
    .line 45
    invoke-direct {v0, v3, v2, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lwq1;->O:Lmv0;

    .line 49
    .line 50
    const/4 v3, 0x6

    .line 51
    invoke-static {v0, v2, p1, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lsk4;->N()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p1}, Lsk4;->P()Lm98;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v4, Li12;->k:Laz4;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lsk4;->U()Z

    .line 80
    .line 81
    .line 82
    move-result v4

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
    invoke-static {p1, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Laz4;->H:Lta;

    .line 109
    .line 110
    invoke-static {p1, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Laz4;->d:Lta;

    .line 117
    .line 118
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget p2, p0, Lv0b;->a:I

    .line 122
    .line 123
    iget-object v0, p0, Lv0b;->b:Li95;

    .line 124
    .line 125
    iget-object v2, p0, Lv0b;->c:Lxh4;

    .line 126
    .line 127
    invoke-static {p2, v0, v2, p1, v1}, Ly0b;->d(ILi95;Lxh4;Lq12;I)V

    .line 128
    .line 129
    .line 130
    const p2, 0x5eca4187

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Lsk4;->E0(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Leza;

    .line 151
    .line 152
    iget-object v2, v0, Leza;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p0, Lv0b;->d:Leza;

    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    iget-object v3, v3, Leza;->a:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    const/4 v3, 0x0

    .line 162
    :goto_3
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget-object v3, p0, Lv0b;->e:Lzh4;

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {p1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    or-int/2addr v4, v5

    .line 177
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-nez v4, :cond_3

    .line 182
    .line 183
    sget-object v4, Lo12;->a:Lwq1;

    .line 184
    .line 185
    if-ne v5, v4, :cond_4

    .line 186
    .line 187
    :cond_3
    new-instance v5, Lot8;

    .line 188
    .line 189
    const/16 v4, 0x10

    .line 190
    .line 191
    invoke-direct {v5, v3, v0, v4}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    check-cast v5, Lxh4;

    .line 198
    .line 199
    invoke-static {v0, v2, v5, p1, v1}, Ly0b;->e(Leza;ZLxh4;Lq12;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {p1}, Lsk4;->D()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lsk4;->A()V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 214
    .line 215
    return-object p0
.end method
