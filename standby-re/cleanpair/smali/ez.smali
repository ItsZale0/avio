.class public abstract Lez;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ll48;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll48;

    .line 2
    .line 3
    sget-object v1, Lko3;->a:Lko3;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lez;->a:Ll48;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcz;Ljava/util/List;Lq12;I)V
    .locals 12

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x6af76057

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v2, v4

    .line 53
    :goto_3
    and-int/2addr v0, v5

    .line 54
    invoke-virtual {p2, v0, v2}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v2, v4

    .line 68
    :goto_4
    if-ge v2, v0, :cond_8

    .line 69
    .line 70
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lbz;

    .line 75
    .line 76
    iget-object v5, v3, Lbz;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lpi4;

    .line 79
    .line 80
    iget v6, v3, Lbz;->b:I

    .line 81
    .line 82
    iget v3, v3, Lbz;->c:I

    .line 83
    .line 84
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v8, Lo12;->a:Lwq1;

    .line 89
    .line 90
    if-ne v7, v8, :cond_5

    .line 91
    .line 92
    sget-object v7, Lmr;->d:Lmr;

    .line 93
    .line 94
    invoke-virtual {p2, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v7, Liw6;

    .line 98
    .line 99
    invoke-virtual {p2}, Lsk4;->N()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {p2}, Lsk4;->P()Lm98;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v10, Lh47;->b:Lh47;

    .line 112
    .line 113
    invoke-static {p2, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-object v11, Li12;->k:Laz4;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lsk4;->U()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_6

    .line 130
    .line 131
    sget-object v11, La46;->u0:Lu36;

    .line 132
    .line 133
    invoke-virtual {p2, v11}, Lsk4;->p(Lxh4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 138
    .line 139
    .line 140
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 141
    .line 142
    invoke-static {p2, v11, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Laz4;->e:Lta;

    .line 146
    .line 147
    invoke-static {p2, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Laz4;->H:Lta;

    .line 155
    .line 156
    invoke-static {p2, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Laz4;->d:Lta;

    .line 163
    .line 164
    invoke-static {p2, v7, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v6, v3}, Lcz;->c(II)Lcz;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v3, v3, Lcz;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v5, v3, p2, v6}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lsk4;->A()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_9

    .line 194
    .line 195
    new-instance v0, Lek;

    .line 196
    .line 197
    invoke-direct {v0, p0, p1, p3, v1}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 201
    .line 202
    :cond_9
    return-void
.end method
