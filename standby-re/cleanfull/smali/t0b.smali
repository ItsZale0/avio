.class public final synthetic Lt0b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Let1;

.field public final synthetic c:Ln6b;

.field public final synthetic d:Ln6b;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FLet1;Ln6b;Ln6b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt0b;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lt0b;->b:Let1;

    .line 7
    .line 8
    iput-object p3, p0, Lt0b;->c:Ln6b;

    .line 9
    .line 10
    iput-object p4, p0, Lt0b;->d:Ln6b;

    .line 11
    .line 12
    iput-object p5, p0, Lt0b;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/16 v11, 0xd

    .line 44
    .line 45
    sget-object v6, Lh47;->b:Lh47;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    iget v8, v0, Lt0b;->a:F

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v6 .. v11}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lwq1;->c:Lov0;

    .line 56
    .line 57
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2}, Lsk4;->N()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v2}, Lsk4;->P()Lm98;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v7, Li12;->k:Laz4;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lsk4;->U()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    sget-object v7, La46;->u0:Lu36;

    .line 92
    .line 93
    invoke-virtual {v2, v7}, Lsk4;->p(Lxh4;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v7, Laz4;->f:Lta;

    .line 101
    .line 102
    invoke-static {v2, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Laz4;->e:Lta;

    .line 106
    .line 107
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Laz4;->H:Lta;

    .line 115
    .line 116
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Laz4;->d:Lta;

    .line 123
    .line 124
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/high16 v1, 0x41c00000    # 24.0f

    .line 128
    .line 129
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v1, v0, Lt0b;->b:Let1;

    .line 134
    .line 135
    iget-wide v3, v1, Let1;->G:J

    .line 136
    .line 137
    const v5, 0x3f75c28f    # 0.96f

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v8

    .line 144
    iget-wide v3, v1, Let1;->B:J

    .line 145
    .line 146
    const v5, 0x3e99999a    # 0.3f

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v3, v4}, Lls1;->b(FJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    const/high16 v5, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v5, v3, v4}, Lqri;->a(FJ)Ldz0;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    iget-object v3, v0, Lt0b;->c:Ln6b;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v4, :cond_2

    .line 170
    .line 171
    sget-object v4, Lo12;->a:Lwq1;

    .line 172
    .line 173
    if-ne v5, v4, :cond_3

    .line 174
    .line 175
    :cond_2
    new-instance v5, Lop6;

    .line 176
    .line 177
    const/16 v4, 0xf

    .line 178
    .line 179
    invoke-direct {v5, v3, v4}, Lop6;-><init>(Ln6b;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    check-cast v5, Lzh4;

    .line 186
    .line 187
    invoke-static {v6, v5}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v3, Lwfa;

    .line 192
    .line 193
    const/4 v4, 0x3

    .line 194
    iget-object v5, v0, Lt0b;->d:Ln6b;

    .line 195
    .line 196
    iget-object v0, v0, Lt0b;->e:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v3, v1, v5, v0, v4}, Lwfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    const v0, 0x1a9089a7

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v3, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const v17, 0xc06000

    .line 209
    .line 210
    .line 211
    const/16 v18, 0x28

    .line 212
    .line 213
    const-wide/16 v10, 0x0

    .line 214
    .line 215
    const/high16 v12, 0x41000000    # 8.0f

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    move-object/from16 v16, v2

    .line 219
    .line 220
    invoke-static/range {v6 .. v18}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lsk4;->A()V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    move-object/from16 v16, v2

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 230
    .line 231
    .line 232
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 233
    .line 234
    return-object v0
.end method
