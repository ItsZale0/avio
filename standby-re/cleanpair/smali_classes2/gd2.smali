.class public final synthetic Lgd2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Loob;

.field public final synthetic J:Lgr7;

.field public final synthetic K:La23;

.field public final synthetic L:Lc11;

.field public final synthetic M:I

.field public final synthetic a:Lfob;

.field public final synthetic b:Llc6;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lrtc;

.field public final synthetic f:Lhe2;


# direct methods
.method public synthetic constructor <init>(Lfob;Llc6;ZZLrtc;Lhe2;Lzh4;Loob;Lgr7;La23;Lc11;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd2;->a:Lfob;

    .line 5
    .line 6
    iput-object p2, p0, Lgd2;->b:Llc6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgd2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lgd2;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgd2;->e:Lrtc;

    .line 13
    .line 14
    iput-object p6, p0, Lgd2;->f:Lhe2;

    .line 15
    .line 16
    iput-object p7, p0, Lgd2;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lgd2;->I:Loob;

    .line 19
    .line 20
    iput-object p9, p0, Lgd2;->J:Lgr7;

    .line 21
    .line 22
    iput-object p10, p0, Lgd2;->K:La23;

    .line 23
    .line 24
    iput-object p11, p0, Lgd2;->L:Lc11;

    .line 25
    .line 26
    iput p12, p0, Lgd2;->M:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    new-instance v7, Lnd2;

    .line 35
    .line 36
    iget-object v8, v0, Lgd2;->b:Llc6;

    .line 37
    .line 38
    iget-object v9, v0, Lgd2;->a:Lfob;

    .line 39
    .line 40
    iget-object v10, v0, Lgd2;->e:Lrtc;

    .line 41
    .line 42
    iget-object v11, v0, Lgd2;->f:Lhe2;

    .line 43
    .line 44
    iget-object v12, v0, Lgd2;->H:Lzh4;

    .line 45
    .line 46
    iget-object v13, v0, Lgd2;->I:Loob;

    .line 47
    .line 48
    iget-object v14, v0, Lgd2;->J:Lgr7;

    .line 49
    .line 50
    iget-object v15, v0, Lgd2;->K:La23;

    .line 51
    .line 52
    iget-object v2, v0, Lgd2;->L:Lc11;

    .line 53
    .line 54
    iget v3, v0, Lgd2;->M:I

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move/from16 v17, v3

    .line 59
    .line 60
    invoke-direct/range {v7 .. v17}, Lnd2;-><init>(Llc6;Lfob;Lrtc;Lhe2;Lzh4;Loob;Lgr7;La23;Lc11;I)V

    .line 61
    .line 62
    .line 63
    iget-wide v2, v1, Lsk4;->T:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lh47;->b:Lh47;

    .line 74
    .line 75
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v10, Li12;->k:Laz4;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 88
    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    sget-object v10, La46;->u0:Lu36;

    .line 92
    .line 93
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 101
    .line 102
    invoke-static {v1, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v7, Laz4;->e:Lta;

    .line 106
    .line 107
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Laz4;->H:Lta;

    .line 115
    .line 116
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Laz4;->d:Lta;

    .line 123
    .line 124
    invoke-static {v1, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Lsk4;->x(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Llc6;->a()Lzv4;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lzv4;->a:Lzv4;

    .line 135
    .line 136
    iget-boolean v4, v0, Lgd2;->c:Z

    .line 137
    .line 138
    if-eq v2, v3, :cond_2

    .line 139
    .line 140
    invoke-virtual {v8}, Llc6;->c()Lc36;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {v8}, Llc6;->c()Lc36;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Lc36;->m()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    if-nez v4, :cond_3

    .line 160
    .line 161
    :cond_2
    move v5, v6

    .line 162
    :cond_3
    invoke-static {v9, v5, v1, v6}, Lqph;->d(Lfob;ZLq12;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Llc6;->a()Lzv4;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lzv4;->c:Lzv4;

    .line 170
    .line 171
    if-ne v2, v3, :cond_4

    .line 172
    .line 173
    iget-boolean v0, v0, Lgd2;->d:Z

    .line 174
    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    const v0, -0x2a874e76

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v1, v6}, Lqph;->f(Lfob;Lq12;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const v0, -0x2a862226

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 206
    .line 207
    return-object v0
.end method
