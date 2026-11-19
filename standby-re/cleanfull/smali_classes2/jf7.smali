.class public abstract Ljf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvl3;->a:Lfk2;

    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lgz1;Lk47;Lgz1;Lq12;I)V
    .locals 14

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    check-cast v1, Lsk4;

    .line 9
    .line 10
    const v3, 0x5529108

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v3, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v3, p4, v3

    .line 28
    .line 29
    and-int/lit16 v4, v3, 0x93

    .line 30
    .line 31
    const/16 v5, 0x92

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_1
    and-int/2addr v3, v7

    .line 41
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {p1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lig2;->a:Lod0;

    .line 54
    .line 55
    sget-object v5, Lwq1;->L:Lnv0;

    .line 56
    .line 57
    invoke-static {v4, v5, v1, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1}, Lsk4;->N()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v9, Li12;->k:Laz4;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 86
    .line 87
    sget-object v10, La46;->u0:Lu36;

    .line 88
    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 99
    .line 100
    invoke-static {v1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Laz4;->e:Lta;

    .line 104
    .line 105
    invoke-static {v1, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v8, Laz4;->H:Lta;

    .line 109
    .line 110
    iget-boolean v11, v1, Lsk4;->S:Z

    .line 111
    .line 112
    if-nez v11, :cond_3

    .line 113
    .line 114
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v11, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-nez v11, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-static {v5, v1, v5, v8}, Lk36;->z(ILsk4;ILta;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    sget-object v5, Laz4;->d:Lta;

    .line 132
    .line 133
    invoke-static {v1, v5, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1, v0}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v3, Lwq1;->b:Lov0;

    .line 140
    .line 141
    invoke-static {v3, v6}, La01;->c(Lug;Z)Liw6;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1}, Lsk4;->N()J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    sget-object v12, Lh47;->b:Lh47;

    .line 158
    .line 159
    invoke-static {v1, v12}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v13, v1, Lsk4;->S:Z

    .line 167
    .line 168
    if-eqz v13, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 175
    .line 176
    .line 177
    :goto_3
    invoke-static {v1, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v4, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v3, v1, Lsk4;->S:Z

    .line 184
    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    :cond_6
    invoke-static {v6, v1, v6, v8}, Lk36;->z(ILsk4;ILta;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-static {v1, v5, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v3, p2

    .line 208
    .line 209
    invoke-virtual {v3, v1, v0}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    move-object/from16 v3, p2

    .line 220
    .line 221
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 222
    .line 223
    .line 224
    :goto_4
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eqz v6, :cond_9

    .line 229
    .line 230
    new-instance v0, Lbb6;

    .line 231
    .line 232
    const/4 v5, 0x3

    .line 233
    move-object v1, p0

    .line 234
    move-object v2, p1

    .line 235
    move/from16 v4, p4

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lbb6;-><init>(Lui4;Lk47;Ljava/lang/Object;IB)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 241
    .line 242
    :cond_9
    return-void
.end method
