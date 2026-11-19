.class public final Lay7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lxpb;

.field public final synthetic J:Lsx5;

.field public final synthetic K:Lqx5;

.field public final synthetic L:Z

.field public final synthetic M:I

.field public final synthetic N:Z

.field public final synthetic O:Lelc;

.field public final synthetic P:Lqa7;

.field public final synthetic Q:Lgz1;

.field public final synthetic R:Lgz1;

.field public final synthetic S:Lkla;

.field public final synthetic a:Lk47;

.field public final synthetic b:Lgz1;

.field public final synthetic c:Z

.field public final synthetic d:Lwmb;

.field public final synthetic e:Loob;

.field public final synthetic f:Lzh4;


# direct methods
.method public constructor <init>(Lk47;Lgz1;ZLwmb;Loob;Lzh4;ZLxpb;Lsx5;Lqx5;ZIILelc;Lqa7;Lgz1;Lgz1;Lkla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay7;->a:Lk47;

    .line 5
    .line 6
    iput-object p2, p0, Lay7;->b:Lgz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lay7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lay7;->d:Lwmb;

    .line 11
    .line 12
    iput-object p5, p0, Lay7;->e:Loob;

    .line 13
    .line 14
    iput-object p6, p0, Lay7;->f:Lzh4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lay7;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lay7;->I:Lxpb;

    .line 19
    .line 20
    iput-object p9, p0, Lay7;->J:Lsx5;

    .line 21
    .line 22
    iput-object p10, p0, Lay7;->K:Lqx5;

    .line 23
    .line 24
    iput-boolean p11, p0, Lay7;->L:Z

    .line 25
    .line 26
    iput p12, p0, Lay7;->M:I

    .line 27
    .line 28
    iput-boolean p13, p0, Lay7;->N:Z

    .line 29
    .line 30
    iput-object p14, p0, Lay7;->O:Lelc;

    .line 31
    .line 32
    iput-object p15, p0, Lay7;->P:Lqa7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lay7;->Q:Lgz1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lay7;->R:Lgz1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lay7;->S:Lkla;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    iget-object v2, v0, Lay7;->b:Lgz1;

    .line 35
    .line 36
    sget-object v3, Lh47;->b:Lh47;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const v2, -0x715731da

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v4, Lo12;->a:Lwq1;

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    new-instance v2, Lnk7;

    .line 55
    .line 56
    const/16 v4, 0xf

    .line 57
    .line 58
    invoke-direct {v2, v4}, Lnk7;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v2, Lzh4;

    .line 65
    .line 66
    invoke-static {v3, v5, v2}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1}, Lorh;->j(Lq12;)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0xd

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const v2, -0x71515713

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v2, v0, Lay7;->a:Lk47;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lk47;->e(Lk47;)Lk47;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f1103dc

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-boolean v4, v0, Lay7;->c:Z

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    new-instance v5, Lka;

    .line 114
    .line 115
    const/16 v7, 0x1c

    .line 116
    .line 117
    invoke-direct {v5, v3, v7}, Lka;-><init>(Ljava/lang/String;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v6, v5}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    .line 125
    .line 126
    const/high16 v5, 0x42600000    # 56.0f

    .line 127
    .line 128
    invoke-static {v2, v3, v5}, Lxra;->a(Lk47;FF)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    new-instance v2, Lmya;

    .line 133
    .line 134
    iget-object v3, v0, Lay7;->d:Lwmb;

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    iget-wide v4, v3, Lwmb;->j:J

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    iget-wide v4, v3, Lwmb;->i:J

    .line 142
    .line 143
    :goto_2
    invoke-direct {v2, v4, v5}, Lmya;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Lzx7;

    .line 147
    .line 148
    iget-object v4, v0, Lay7;->R:Lgz1;

    .line 149
    .line 150
    iget-object v5, v0, Lay7;->S:Lkla;

    .line 151
    .line 152
    iget-object v7, v0, Lay7;->e:Loob;

    .line 153
    .line 154
    iget-boolean v12, v0, Lay7;->H:Z

    .line 155
    .line 156
    iget-boolean v13, v0, Lay7;->L:Z

    .line 157
    .line 158
    iget-object v14, v0, Lay7;->O:Lelc;

    .line 159
    .line 160
    iget-object v15, v0, Lay7;->P:Lqa7;

    .line 161
    .line 162
    iget-boolean v6, v0, Lay7;->c:Z

    .line 163
    .line 164
    iget-object v8, v0, Lay7;->b:Lgz1;

    .line 165
    .line 166
    iget-object v11, v0, Lay7;->Q:Lgz1;

    .line 167
    .line 168
    move-object/from16 v20, v3

    .line 169
    .line 170
    move-object/from16 v19, v4

    .line 171
    .line 172
    move-object/from16 v21, v5

    .line 173
    .line 174
    move/from16 v16, v6

    .line 175
    .line 176
    move-object/from16 v17, v8

    .line 177
    .line 178
    move-object/from16 v18, v11

    .line 179
    .line 180
    move-object v11, v7

    .line 181
    invoke-direct/range {v10 .. v21}, Lzx7;-><init>(Loob;ZZLelc;Lqa7;ZLgz1;Lgz1;Lgz1;Lwmb;Lkla;)V

    .line 182
    .line 183
    .line 184
    const v3, 0x2834ae32

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v10, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 188
    .line 189
    .line 190
    move-result-object v21

    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    iget-object v8, v0, Lay7;->f:Lzh4;

    .line 194
    .line 195
    iget-object v11, v0, Lay7;->I:Lxpb;

    .line 196
    .line 197
    move v10, v12

    .line 198
    iget-object v12, v0, Lay7;->J:Lsx5;

    .line 199
    .line 200
    move-object/from16 v17, v14

    .line 201
    .line 202
    move v14, v13

    .line 203
    iget-object v13, v0, Lay7;->K:Lqx5;

    .line 204
    .line 205
    move-object/from16 v19, v15

    .line 206
    .line 207
    iget v15, v0, Lay7;->M:I

    .line 208
    .line 209
    iget-boolean v0, v0, Lay7;->N:Z

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move/from16 v16, v0

    .line 214
    .line 215
    move-object/from16 v22, v1

    .line 216
    .line 217
    move-object/from16 v20, v2

    .line 218
    .line 219
    invoke-static/range {v7 .. v23}, Lp3i;->a(Loob;Lzh4;Lk47;ZLxpb;Lsx5;Lqx5;ZIILelc;Lzh4;Lqa7;Lmya;Lgz1;Lq12;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move-object/from16 v22, v1

    .line 224
    .line 225
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 229
    .line 230
    return-object v0
.end method
