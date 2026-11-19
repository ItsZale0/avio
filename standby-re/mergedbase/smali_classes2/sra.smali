.class public final Lsra;
.super Lt36;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public P:Ls2b;

.field public Q:J

.field public R:J

.field public S:Z

.field public final T:Lw58;


# direct methods
.method public constructor <init>(Ls2b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj47;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsra;->P:Ls2b;

    .line 5
    .line 6
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lsra;->Q:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    invoke-static {p1, p1, p1, p1, v0}, Lxa2;->b(IIIII)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lsra;->R:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsra;->T:Lw58;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lsra;->Q:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lsra;->S:Z

    .line 10
    .line 11
    return-void
.end method

.method public final a1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lsra;->T:Lw58;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lik5;->m0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v6, v1, Lsra;->R:J

    .line 13
    .line 14
    iput-boolean v2, v1, Lsra;->S:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Lew6;->F(J)Lfg8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v8, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Lsra;->S:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Lsra;->R:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v6

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Lew6;->F(J)Lfg8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v8, Lfg8;->a:I

    .line 39
    .line 40
    iget v3, v8, Lfg8;->b:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v9

    .line 46
    int-to-long v10, v3

    .line 47
    const-wide v12, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v10, v12

    .line 53
    or-long/2addr v10, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Lik5;->m0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-wide v10, v1, Lsra;->Q:J

    .line 61
    .line 62
    move/from16 p2, v9

    .line 63
    .line 64
    move-wide v0, v10

    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_2
    iget-wide v3, v1, Lsra;->Q:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Lve1;->N(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-wide v3, v1, Lsra;->Q:J

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move-wide v3, v10

    .line 81
    :goto_4
    iget-object v14, v1, Lsra;->T:Lw58;

    .line 82
    .line 83
    invoke-virtual {v14}, Lw58;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lqra;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    iget-object v5, v0, Lqra;->a:Lew;

    .line 92
    .line 93
    invoke-virtual {v5}, Lew;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    check-cast v15, Lrh5;

    .line 98
    .line 99
    move/from16 p2, v9

    .line 100
    .line 101
    move-wide/from16 v16, v10

    .line 102
    .line 103
    iget-wide v9, v15, Lrh5;->a:J

    .line 104
    .line 105
    invoke-static {v3, v4, v9, v10}, Lrh5;->b(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    iget-object v9, v5, Lew;->d:Lw58;

    .line 112
    .line 113
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    :cond_4
    const/4 v2, 0x0

    .line 126
    :cond_5
    iget-object v9, v5, Lew;->e:Lw58;

    .line 127
    .line 128
    invoke-virtual {v9}, Lw58;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lrh5;

    .line 133
    .line 134
    iget-wide v9, v9, Lrh5;->a:J

    .line 135
    .line 136
    invoke-static {v3, v4, v9, v10}, Lrh5;->b(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    invoke-virtual {v5}, Lew;->d()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lrh5;

    .line 151
    .line 152
    iget-wide v9, v2, Lrh5;->a:J

    .line 153
    .line 154
    iput-wide v9, v0, Lqra;->b:J

    .line 155
    .line 156
    invoke-virtual {v1}, Lj47;->U0()Lhe2;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    move-object v1, v0

    .line 161
    new-instance v0, Lv52;

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    move-wide v2, v3

    .line 165
    move-object/from16 v4, p0

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lv52;-><init>(Lqra;JLsra;Lxc2;)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static {v9, v3, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 173
    .line 174
    .line 175
    :goto_5
    move-object v0, v1

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    move-wide v2, v3

    .line 178
    move/from16 p2, v9

    .line 179
    .line 180
    move-wide/from16 v16, v10

    .line 181
    .line 182
    new-instance v0, Lqra;

    .line 183
    .line 184
    new-instance v1, Lew;

    .line 185
    .line 186
    new-instance v4, Lrh5;

    .line 187
    .line 188
    invoke-direct {v4, v2, v3}, Lrh5;-><init>(J)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lwl7;->n:Lk4c;

    .line 192
    .line 193
    new-instance v9, Lrh5;

    .line 194
    .line 195
    const-wide v10, 0x100000001L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-direct {v9, v10, v11}, Lrh5;-><init>(J)V

    .line 201
    .line 202
    .line 203
    const/16 v10, 0x8

    .line 204
    .line 205
    invoke-direct {v1, v4, v5, v9, v10}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v3}, Lqra;-><init>(Lew;J)V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {v14, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lqra;->a:Lew;

    .line 215
    .line 216
    invoke-virtual {v0}, Lew;->d()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lrh5;

    .line 221
    .line 222
    iget-wide v0, v0, Lrh5;->a:J

    .line 223
    .line 224
    invoke-static {v6, v7, v0, v1}, Lxa2;->d(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    :goto_7
    shr-long v2, v0, p2

    .line 229
    .line 230
    long-to-int v4, v2

    .line 231
    and-long/2addr v0, v12

    .line 232
    long-to-int v5, v0

    .line 233
    new-instance v0, Lrra;

    .line 234
    .line 235
    move-object/from16 v1, p0

    .line 236
    .line 237
    move-object/from16 v6, p1

    .line 238
    .line 239
    move-object v7, v8

    .line 240
    move-wide/from16 v2, v16

    .line 241
    .line 242
    invoke-direct/range {v0 .. v7}, Lrra;-><init>(Lsra;JIILkw6;Lfg8;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Llo3;->a:Llo3;

    .line 246
    .line 247
    invoke-interface {v6, v4, v5, v1, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0
.end method
