.class public final Ls37;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lk47;

.field public final synthetic J:F

.field public final synthetic K:Z

.field public final synthetic L:Lkla;

.field public final synthetic M:J

.field public final synthetic N:J

.field public final synthetic O:Lgz1;

.field public final synthetic P:Lni4;

.field public final synthetic Q:Lgz1;

.field public final synthetic a:J

.field public final synthetic b:Lxh4;

.field public final synthetic c:Luoa;

.field public final synthetic d:Lw37;

.field public final synthetic e:Lew;

.field public final synthetic f:Lhe2;


# direct methods
.method public constructor <init>(JLxh4;Luoa;Lw37;Lew;Lhe2;Lzh4;Lk47;FZLkla;JJLgz1;Lni4;Lgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls37;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ls37;->b:Lxh4;

    .line 7
    .line 8
    iput-object p4, p0, Ls37;->c:Luoa;

    .line 9
    .line 10
    iput-object p5, p0, Ls37;->d:Lw37;

    .line 11
    .line 12
    iput-object p6, p0, Ls37;->e:Lew;

    .line 13
    .line 14
    iput-object p7, p0, Ls37;->f:Lhe2;

    .line 15
    .line 16
    iput-object p8, p0, Ls37;->H:Lzh4;

    .line 17
    .line 18
    iput-object p9, p0, Ls37;->I:Lk47;

    .line 19
    .line 20
    iput p10, p0, Ls37;->J:F

    .line 21
    .line 22
    iput-boolean p11, p0, Ls37;->K:Z

    .line 23
    .line 24
    iput-object p12, p0, Ls37;->L:Lkla;

    .line 25
    .line 26
    iput-wide p13, p0, Ls37;->M:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Ls37;->N:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Ls37;->O:Lgz1;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Ls37;->P:Lni4;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Ls37;->Q:Lgz1;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lh47;->b:Lh47;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Ld6e;->k:Linc;

    .line 44
    .line 45
    invoke-static {v1, v2}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lo12;->a:Lwq1;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    new-instance v2, Lkt6;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    invoke-direct {v2, v3}, Lkt6;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    check-cast v2, Lzh4;

    .line 67
    .line 68
    invoke-static {v1, v5, v2}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lwq1;->b:Lov0;

    .line 73
    .line 74
    invoke-static {v2, v5}, La01;->c(Lug;Z)Liw6;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v10}, Lsk4;->N()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v10, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v7, Li12;->k:Laz4;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v7, v10, Lsk4;->S:Z

    .line 103
    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    sget-object v7, La46;->u0:Lu36;

    .line 107
    .line 108
    invoke-virtual {v10, v7}, Lsk4;->p(Lxh4;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v7, Laz4;->f:Lta;

    .line 116
    .line 117
    invoke-static {v10, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Laz4;->e:Lta;

    .line 121
    .line 122
    invoke-static {v10, v2, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Laz4;->H:Lta;

    .line 126
    .line 127
    iget-boolean v4, v10, Lsk4;->S:Z

    .line 128
    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v4, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-static {v3, v10, v3, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v2, Laz4;->d:Lta;

    .line 149
    .line 150
    invoke-static {v10, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Ls37;->c:Luoa;

    .line 154
    .line 155
    iget-object v2, v1, Luoa;->d:Lmo;

    .line 156
    .line 157
    iget-object v2, v2, Lmo;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lt23;

    .line 160
    .line 161
    invoke-virtual {v2}, Lt23;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lvoa;

    .line 166
    .line 167
    sget-object v3, Lvoa;->a:Lvoa;

    .line 168
    .line 169
    if-eq v2, v3, :cond_5

    .line 170
    .line 171
    move v12, v6

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move v12, v5

    .line 174
    :goto_2
    iget-object v2, v0, Ls37;->d:Lw37;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    iget-wide v8, v0, Ls37;->a:J

    .line 181
    .line 182
    iget-object v11, v0, Ls37;->b:Lxh4;

    .line 183
    .line 184
    invoke-static/range {v7 .. v12}, Lv37;->c(IJLq12;Lxh4;Z)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v24, v10

    .line 188
    .line 189
    move-object v9, v11

    .line 190
    const/16 v25, 0x46

    .line 191
    .line 192
    iget-object v7, v0, Ls37;->e:Lew;

    .line 193
    .line 194
    iget-object v8, v0, Ls37;->f:Lhe2;

    .line 195
    .line 196
    iget-object v10, v0, Ls37;->H:Lzh4;

    .line 197
    .line 198
    iget-object v11, v0, Ls37;->I:Lk47;

    .line 199
    .line 200
    iget v13, v0, Ls37;->J:F

    .line 201
    .line 202
    iget-boolean v14, v0, Ls37;->K:Z

    .line 203
    .line 204
    iget-object v15, v0, Ls37;->L:Lkla;

    .line 205
    .line 206
    iget-wide v2, v0, Ls37;->M:J

    .line 207
    .line 208
    iget-wide v4, v0, Ls37;->N:J

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    iget-object v12, v0, Ls37;->O:Lgz1;

    .line 213
    .line 214
    iget-object v6, v0, Ls37;->P:Lni4;

    .line 215
    .line 216
    iget-object v0, v0, Ls37;->Q:Lgz1;

    .line 217
    .line 218
    move-object/from16 v23, v0

    .line 219
    .line 220
    move-wide/from16 v16, v2

    .line 221
    .line 222
    move-wide/from16 v18, v4

    .line 223
    .line 224
    move-object/from16 v22, v6

    .line 225
    .line 226
    move-object/from16 v21, v12

    .line 227
    .line 228
    move-object v12, v1

    .line 229
    invoke-static/range {v7 .. v25}, Lv37;->b(Lew;Lhe2;Lxh4;Lzh4;Lk47;Luoa;FZLkla;JJFLgz1;Lni4;Lgz1;Lq12;I)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v10, v24

    .line 233
    .line 234
    const/4 v0, 0x1

    .line 235
    invoke-virtual {v10, v0}, Lsk4;->x(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 240
    .line 241
    .line 242
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 243
    .line 244
    return-object v0
.end method
