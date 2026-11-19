.class public abstract Ln0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Lm85;


# direct methods
.method public static final a(Lm85;ZLk47;Lq12;I)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    check-cast v8, Lsk4;

    .line 4
    .line 5
    const v0, -0x135a3f9e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p4, v0

    .line 21
    .line 22
    invoke-virtual {v8, p1}, Lsk4;->j(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    or-int/lit16 v0, v0, 0x180

    .line 35
    .line 36
    and-int/lit16 v1, v0, 0x93

    .line 37
    .line 38
    const/16 v3, 0x92

    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    move v1, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v4

    .line 47
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {v8, v3, v1}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const v1, -0x134efd64

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lgt1;->a:Ljl3;

    .line 64
    .line 65
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Let1;

    .line 70
    .line 71
    iget-wide v5, v3, Let1;->a:J

    .line 72
    .line 73
    const v3, 0x3f19999a    # 0.6f

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 81
    .line 82
    .line 83
    const v3, -0x134c4db3

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Let1;

    .line 94
    .line 95
    iget-wide v9, v1, Let1;->b:J

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const v1, -0x134dde47

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v1}, Lsk4;->E0(I)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lgt1;->a:Ljl3;

    .line 108
    .line 109
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Let1;

    .line 114
    .line 115
    iget-wide v5, v3, Let1;->q:J

    .line 116
    .line 117
    const v3, 0x3e19999a    # 0.15f

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v5, v6}, Lls1;->b(FJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 125
    .line 126
    .line 127
    const v3, -0x134b6e67

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Let1;

    .line 138
    .line 139
    iget-wide v9, v1, Let1;->q:J

    .line 140
    .line 141
    const/high16 v1, 0x3f400000    # 0.75f

    .line 142
    .line 143
    invoke-static {v1, v9, v10}, Lls1;->b(FJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-virtual {v8, v4}, Lsk4;->x(Z)V

    .line 148
    .line 149
    .line 150
    :goto_3
    const/high16 v1, 0x42080000    # 34.0f

    .line 151
    .line 152
    sget-object v12, Lh47;->b:Lh47;

    .line 153
    .line 154
    invoke-static {v12, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/high16 v3, 0x41000000    # 8.0f

    .line 159
    .line 160
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v1, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lwl7;->f:Lm15;

    .line 169
    .line 170
    invoke-static {v1, v5, v6, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v3, Lwq1;->f:Lov0;

    .line 175
    .line 176
    invoke-static {v3, v4}, La01;->c(Lug;Z)Liw6;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v4, v8, Lsk4;->T:J

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v6, Li12;->k:Laz4;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v6, v8, Lsk4;->S:Z

    .line 203
    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    sget-object v6, La46;->u0:Lu36;

    .line 207
    .line 208
    invoke-virtual {v8, v6}, Lsk4;->p(Lxh4;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 213
    .line 214
    .line 215
    :goto_4
    sget-object v6, Laz4;->f:Lta;

    .line 216
    .line 217
    invoke-static {v8, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Laz4;->e:Lta;

    .line 221
    .line 222
    invoke-static {v8, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v4, Laz4;->H:Lta;

    .line 230
    .line 231
    invoke-static {v8, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Laz4;->d:Lta;

    .line 238
    .line 239
    invoke-static {v8, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/high16 v1, 0x41900000    # 18.0f

    .line 243
    .line 244
    invoke-static {v12, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    and-int/lit8 v0, v0, 0xe

    .line 249
    .line 250
    or-int/lit16 v0, v0, 0x1b0

    .line 251
    .line 252
    move-wide v6, v9

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v4, 0x0

    .line 255
    move-object v3, p0

    .line 256
    move v9, v0

    .line 257
    invoke-static/range {v3 .. v10}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v11}, Lsk4;->x(Z)V

    .line 261
    .line 262
    .line 263
    move-object v3, v12

    .line 264
    goto :goto_5

    .line 265
    :cond_5
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 266
    .line 267
    .line 268
    move-object v3, p2

    .line 269
    :goto_5
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_6

    .line 274
    .line 275
    new-instance v0, Lkc;

    .line 276
    .line 277
    const/16 v5, 0x10

    .line 278
    .line 279
    move-object v1, p0

    .line 280
    move v2, p1

    .line 281
    move/from16 v4, p4

    .line 282
    .line 283
    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    .line 284
    .line 285
    .line 286
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 287
    .line 288
    :cond_6
    return-void
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p1, -0x3628049a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v4, v0, p1}, Lsk4;->t0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    sget-object v2, Lo12;->a:Lwq1;

    .line 33
    .line 34
    if-ne p1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lt21;->a(F)Lew;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v4, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast p1, Lew;

    .line 44
    .line 45
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-ne v3, v2, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lt21;->a(F)Lew;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v4, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v3, Lew;

    .line 59
    .line 60
    invoke-virtual {v4, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    if-ne v5, v2, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v5, Lfx9;

    .line 74
    .line 75
    invoke-direct {v5, p1, v6, v1}, Lfx9;-><init>(Lew;Lxc2;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v5, Lni4;

    .line 82
    .line 83
    sget-object v0, Lu8c;->a:Lu8c;

    .line 84
    .line 85
    invoke-static {v4, v5, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    if-ne v5, v2, :cond_6

    .line 99
    .line 100
    :cond_5
    new-instance v5, Lkx9;

    .line 101
    .line 102
    invoke-direct {v5, v3, v6}, Lkx9;-><init>(Lew;Lxc2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    check-cast v5, Lni4;

    .line 109
    .line 110
    invoke-static {v4, v5, v0}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {p0, v0}, Lxra;->e(Lk47;F)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lgt1;->a:Ljl3;

    .line 120
    .line 121
    invoke-virtual {v4, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Let1;

    .line 126
    .line 127
    iget-wide v1, v1, Let1;->r:J

    .line 128
    .line 129
    const v5, 0x3eb33333    # 0.35f

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    sget-object v5, Lwl7;->f:Lm15;

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lwq1;->f:Lov0;

    .line 143
    .line 144
    new-instance v2, Li08;

    .line 145
    .line 146
    const/16 v5, 0xb

    .line 147
    .line 148
    invoke-direct {v2, p1, v3, v5}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    const p1, -0x7849aab0

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v2, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v5, 0xc30

    .line 159
    .line 160
    const/4 v6, 0x4

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static/range {v0 .. v6}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    new-instance v0, Lhc9;

    .line 176
    .line 177
    const/4 v1, 0x6

    .line 178
    invoke-direct {v0, p0, p2, v1}, Lhc9;-><init>(Lk47;IB)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public static c(Landroid/text/Editable;II)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_4

    .line 6
    .line 7
    if-lt v0, p1, :cond_4

    .line 8
    .line 9
    if-ltz p2, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v1, v0

    .line 13
    :goto_1
    if-nez p2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {v2}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public static d(Landroid/text/Editable;II)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_4

    .line 6
    .line 7
    if-lt v0, p1, :cond_4

    .line 8
    .line 9
    if-ltz p2, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    move v2, v1

    .line 13
    :goto_1
    if-nez p2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    if-nez v2, :cond_4

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    add-int/lit8 p2, p2, -0x1

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {v3}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-static {v3}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 p0, -0x1

    .line 60
    return p0
.end method

.method public static final e()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ln0i;->a:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.ArrowUpward"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    const v4, 0x3fb47ae1    # 1.41f

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v4, v4}, Lvd2;->h(FFFF)Lp68;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v4, 0x41300000    # 11.0f

    .line 48
    .line 49
    const v5, 0x40fa8f5c    # 7.83f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lp68;->h(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v4, 0x41a00000    # 20.0f

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lp68;->o(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lp68;->g(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lp68;->o(F)V

    .line 66
    .line 67
    .line 68
    const v5, 0x40b28f5c    # 5.58f

    .line 69
    .line 70
    .line 71
    const v6, 0x40b2e148    # 5.59f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, v2}, Lp68;->h(FF)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41000000    # 8.0f

    .line 81
    .line 82
    const/high16 v4, -0x3f000000    # -8.0f

    .line 83
    .line 84
    invoke-static {v0, v4, v4, v4, v2}, Ldh2;->C(Lp68;FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x2

    .line 94
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ln0i;->a:Lm85;

    .line 104
    .line 105
    return-object v0
.end method

.method public static f(Landroid/content/Context;I)Z
    .locals 3

    .line 1
    const-string v0, "com.google.android.gms"

    .line 2
    .line 3
    invoke-static {p1, p0, v0}, Ln0i;->j(ILandroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x40

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-static {p0}, Lct4;->a(Landroid/content/Context;)Lct4;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-static {p1, v1}, Lct4;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {p1, v2}, Lct4;->c(Landroid/content/pm/PackageInfo;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lct4;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lts4;->b(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    return v2

    .line 48
    :cond_1
    const-string p0, "GoogleSignatureVerifier"

    .line 49
    .line 50
    const-string p1, "Test-keys aren\'t accepted on this build."

    .line 51
    .line 52
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :catch_0
    const/4 p0, 0x3

    .line 57
    const-string p1, "UidVerifier"

    .line 58
    .line 59
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    .line 66
    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    return v1
.end method

.method public static final g(Lk47;Lr76;)Lk47;
    .locals 1

    .line 1
    new-instance v0, Lu93;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lu93;-><init>(Lr76;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static h(Landroid/view/View;IIII)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const-string v2, "\tdesired (w,h)"

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    move p2, p1

    .line 26
    :cond_0
    invoke-static {p1, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p2, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-float p1, p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    const-string p2, "\tactual (w,h)"

    .line 48
    .line 49
    invoke-static {p2, p1, p0}, Lx5e;->F(Ljava/lang/String;FF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static i(Landroid/view/View;II)V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0, v0}, Ln0i;->h(Landroid/view/View;IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-object p1, p1, Lqo0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    const-string v0, "appops"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/app/AppOpsManager;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0, p2}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p1, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :catch_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static final k(Ltgh;Ljava/util/ArrayDeque;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltgh;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Ltgh;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lvih;->I:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    invoke-static {v1}, Lvih;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ltgh;

    .line 41
    .line 42
    invoke-virtual {v2}, Ltgh;->k()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v2, v1, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lvih;->G(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ltgh;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ltgh;

    .line 69
    .line 70
    invoke-virtual {v2}, Ltgh;->k()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ge v2, v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ltgh;

    .line 81
    .line 82
    new-instance v3, Lvih;

    .line 83
    .line 84
    invoke-direct {v3, v2, v1}, Lvih;-><init>(Ltgh;Ltgh;)V

    .line 85
    .line 86
    .line 87
    move-object v1, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance v0, Lvih;

    .line 90
    .line 91
    invoke-direct {v0, v1, p0}, Lvih;-><init>(Ltgh;Ltgh;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    iget p0, v0, Lvih;->c:I

    .line 101
    .line 102
    sget-object v1, Lvih;->I:[I

    .line 103
    .line 104
    invoke-static {v1, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-gez p0, :cond_2

    .line 109
    .line 110
    add-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    neg-int p0, p0

    .line 113
    add-int/lit8 p0, p0, -0x1

    .line 114
    .line 115
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    invoke-static {p0}, Lvih;->G(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ltgh;

    .line 126
    .line 127
    invoke-virtual {v1}, Ltgh;->k()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v1, p0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ltgh;

    .line 138
    .line 139
    new-instance v1, Lvih;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Lvih;-><init>(Ltgh;Ltgh;)V

    .line 142
    .line 143
    .line 144
    move-object v0, v1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    instance-of v0, p0, Lvih;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    check-cast p0, Lvih;

    .line 159
    .line 160
    iget-object v0, p0, Lvih;->d:Ltgh;

    .line 161
    .line 162
    invoke-static {v0, p1}, Ln0i;->k(Ltgh;Ljava/util/ArrayDeque;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lvih;->e:Ltgh;

    .line 166
    .line 167
    invoke-static {p0, p1}, Ln0i;->k(Ltgh;Ljava/util/ArrayDeque;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "Has a new type of ByteString been created? Found "

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
