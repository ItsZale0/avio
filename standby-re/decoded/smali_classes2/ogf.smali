.class public abstract Logf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkjd;


# static fields
.field public static final a:Lgz1;

.field public static final b:Lggf;

.field public static c:Lm85;

.field public static d:Lm85;

.field public static final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmz1;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x419aae53

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Logf;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lggf;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, Lggf;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Logf;->b:Lggf;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(FILgz1;Lq12;Lk47;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    check-cast v3, Lsk4;

    .line 10
    .line 11
    const v4, 0x79747c14

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    or-int/lit8 v4, v1, 0x30

    .line 18
    .line 19
    and-int/lit16 v5, v4, 0x93

    .line 20
    .line 21
    const/16 v6, 0x92

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eq v5, v6, :cond_0

    .line 26
    .line 27
    move v5, v8

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v5, v7

    .line 30
    :goto_0
    and-int/2addr v4, v8

    .line 31
    invoke-virtual {v3, v4, v5}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const v4, 0x3e851eb8    # 0.26f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v4, v0

    .line 41
    invoke-static {v4}, Ley9;->c(F)Ldy9;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    sget-object v4, Lh47;->b:Lh47;

    .line 46
    .line 47
    invoke-static {v4, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    const/16 v17, 0x1c

    .line 54
    .line 55
    const/high16 v10, 0x40400000    # 3.0f

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    invoke-static/range {v9 .. v17}, Li3e;->e(Lk47;FLdy9;ZJJI)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-wide v9, 0xfff4eee2L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    sget-object v6, Lwl7;->f:Lm15;

    .line 78
    .line 79
    invoke-static {v5, v9, v10, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-wide v9, Lls1;->b:J

    .line 84
    .line 85
    const v6, 0x3dcccccd    # 0.1f

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v9, v10}, Lls1;->b(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const v6, 0x3f19999a    # 0.6f

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6, v9, v10, v11}, Ljwe;->v(Lk47;FJLkla;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const v6, 0x3e3851ec    # 0.18f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v6, v0

    .line 103
    invoke-static {v5, v6}, Lt21;->G(Lk47;F)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lwq1;->f:Lov0;

    .line 108
    .line 109
    invoke-static {v6, v7}, La01;->c(Lug;Z)Liw6;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v9, v3, Lsk4;->T:J

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v3, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v10, Li12;->k:Laz4;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v10, v3, Lsk4;->S:Z

    .line 136
    .line 137
    if-eqz v10, :cond_1

    .line 138
    .line 139
    sget-object v10, La46;->u0:Lu36;

    .line 140
    .line 141
    invoke-virtual {v3, v10}, Lsk4;->p(Lxh4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 149
    .line 150
    invoke-static {v3, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Laz4;->e:Lta;

    .line 154
    .line 155
    invoke-static {v3, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Laz4;->H:Lta;

    .line 163
    .line 164
    invoke-static {v3, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Laz4;->d:Lta;

    .line 171
    .line 172
    invoke-static {v3, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v5, 0x6

    .line 176
    invoke-static {v5, v2, v3, v8}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v4, p4

    .line 184
    .line 185
    :goto_2
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    new-instance v5, Lt48;

    .line 192
    .line 193
    invoke-direct {v5, v0, v4, v2, v1}, Lt48;-><init>(FLk47;Lgz1;I)V

    .line 194
    .line 195
    .line 196
    iput-object v5, v3, Lfg9;->d:Lni4;

    .line 197
    .line 198
    :cond_3
    return-void
.end method

.method public static final b(Lnxa;Lxh4;Lzh4;Lk47;Lq12;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v6, p4

    .line 14
    .line 15
    check-cast v6, Lsk4;

    .line 16
    .line 17
    const v0, -0x3540268f    # -6286520.5f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Lsk4;->G0(I)Lsk4;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v3, 0x6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v4

    .line 37
    :goto_0
    or-int/2addr v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v6, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_5

    .line 59
    .line 60
    move-object/from16 v10, p2

    .line 61
    .line 62
    invoke-virtual {v6, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    :cond_5
    or-int/lit16 v5, v0, 0xc00

    .line 75
    .line 76
    and-int/lit16 v0, v5, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v0, v7, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v0, v8

    .line 86
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v7, v0}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_18

    .line 93
    .line 94
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v7, Lo12;->a:Lwq1;

    .line 99
    .line 100
    if-ne v0, v7, :cond_7

    .line 101
    .line 102
    iget-object v0, v1, Lnxa;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    move-object v11, v0

    .line 112
    check-cast v11, Lyb7;

    .line 113
    .line 114
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v12, 0x0

    .line 119
    if-ne v0, v7, :cond_a

    .line 120
    .line 121
    iget-wide v13, v1, Lnxa;->a:J

    .line 122
    .line 123
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    cmp-long v13, v13, v15

    .line 130
    .line 131
    if-gtz v13, :cond_8

    .line 132
    .line 133
    move-object v0, v12

    .line 134
    :cond_8
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v13

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    :goto_5
    invoke-static {v13, v14, v6}, Leg5;->i(JLsk4;)Lu58;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_a
    move-object v14, v0

    .line 150
    check-cast v14, Lu58;

    .line 151
    .line 152
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v13, ""

    .line 157
    .line 158
    if-ne v0, v7, :cond_c

    .line 159
    .line 160
    iget-wide v9, v1, Lnxa;->h:D

    .line 161
    .line 162
    const-wide/16 v15, 0x0

    .line 163
    .line 164
    cmpg-double v0, v9, v15

    .line 165
    .line 166
    if-gtz v0, :cond_b

    .line 167
    .line 168
    move-object v0, v13

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v8}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    move-object/from16 v17, v0

    .line 195
    .line 196
    check-cast v17, Lyb7;

    .line 197
    .line 198
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v7, :cond_e

    .line 203
    .line 204
    iget v0, v1, Lnxa;->i:I

    .line 205
    .line 206
    if-lez v0, :cond_d

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    move-object v0, v13

    .line 214
    :goto_7
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    move-object/from16 v18, v0

    .line 222
    .line 223
    check-cast v18, Lyb7;

    .line 224
    .line 225
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v7, :cond_f

    .line 230
    .line 231
    iget-boolean v0, v1, Lnxa;->g:Z

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    move-object v15, v0

    .line 245
    check-cast v15, Lyb7;

    .line 246
    .line 247
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v7, :cond_10

    .line 252
    .line 253
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_10
    move-object v4, v0

    .line 263
    check-cast v4, Lyb7;

    .line 264
    .line 265
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_11

    .line 284
    .line 285
    const/16 v9, 0x2c

    .line 286
    .line 287
    const/16 v10, 0x2e

    .line 288
    .line 289
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Laab;->e0(Ljava/lang/String;)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    :cond_11
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_12

    .line 311
    .line 312
    if-nez v12, :cond_12

    .line 313
    .line 314
    move v0, v8

    .line 315
    const/4 v8, 0x1

    .line 316
    goto :goto_8

    .line 317
    :cond_12
    move v0, v8

    .line 318
    :goto_8
    invoke-interface/range {v18 .. v18}, Ln6b;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v9}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    invoke-static {v9}, Lbab;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-interface/range {v18 .. v18}, Ln6b;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v10}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-nez v10, :cond_13

    .line 347
    .line 348
    if-nez v9, :cond_13

    .line 349
    .line 350
    const/16 v16, 0x1

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_13
    move/from16 v16, v0

    .line 354
    .line 355
    :goto_9
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v7, :cond_15

    .line 360
    .line 361
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    goto :goto_a

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    new-instance v10, Lar9;

    .line 376
    .line 377
    invoke-direct {v10, v0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    move-object v0, v10

    .line 381
    :goto_a
    nop

    .line 382
    instance-of v10, v0, Lar9;

    .line 383
    .line 384
    if-nez v10, :cond_14

    .line 385
    .line 386
    move-object v13, v0

    .line 387
    :cond_14
    move-object v0, v13

    .line 388
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 394
    .line 395
    move-object v10, v7

    .line 396
    new-instance v7, Ldxa;

    .line 397
    .line 398
    move-object v1, v10

    .line 399
    move-object v13, v11

    .line 400
    move-object v11, v12

    .line 401
    move-object/from16 v10, p2

    .line 402
    .line 403
    move-object v12, v9

    .line 404
    move/from16 v9, v16

    .line 405
    .line 406
    invoke-direct/range {v7 .. v15}, Ldxa;-><init>(ZZLzh4;Ljava/lang/Double;Ljava/lang/Integer;Lyb7;Lu58;Lyb7;)V

    .line 407
    .line 408
    .line 409
    move-object v11, v13

    .line 410
    move-object v12, v14

    .line 411
    const v9, 0x338293b9

    .line 412
    .line 413
    .line 414
    invoke-static {v9, v7, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    new-instance v9, Lca;

    .line 419
    .line 420
    const/16 v10, 0x18

    .line 421
    .line 422
    invoke-direct {v9, v2, v10}, Lca;-><init>(Lxh4;B)V

    .line 423
    .line 424
    .line 425
    const v10, 0x4a825ebb    # 4271965.5f

    .line 426
    .line 427
    .line 428
    invoke-static {v10, v9, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    new-instance v10, Lexa;

    .line 433
    .line 434
    move-object v14, v0

    .line 435
    move-object v13, v4

    .line 436
    move-object/from16 v19, v15

    .line 437
    .line 438
    move v15, v8

    .line 439
    invoke-direct/range {v10 .. v19}, Lexa;-><init>(Lyb7;Lu58;Lyb7;Ljava/lang/String;ZZLyb7;Lyb7;Lyb7;)V

    .line 440
    .line 441
    .line 442
    const v0, 0x6d020f3e

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v10, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    shr-int/lit8 v5, v5, 0x3

    .line 450
    .line 451
    and-int/lit8 v4, v5, 0xe

    .line 452
    .line 453
    const v8, 0x1b0c30

    .line 454
    .line 455
    .line 456
    or-int/2addr v4, v8

    .line 457
    and-int/lit16 v5, v5, 0x380

    .line 458
    .line 459
    or-int v19, v4, v5

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x3f90

    .line 464
    .line 465
    sget-object v4, Lh47;->b:Lh47;

    .line 466
    .line 467
    move-object/from16 v18, v6

    .line 468
    .line 469
    sget-object v6, Ltqh;->c:Lgz1;

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    move-object v5, v9

    .line 473
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    move-object v14, v12

    .line 476
    const-wide/16 v11, 0x0

    .line 477
    .line 478
    move-object/from16 v16, v13

    .line 479
    .line 480
    move-object v15, v14

    .line 481
    const-wide/16 v13, 0x0

    .line 482
    .line 483
    move-object/from16 v17, v15

    .line 484
    .line 485
    move-object/from16 v22, v16

    .line 486
    .line 487
    const-wide/16 v15, 0x0

    .line 488
    .line 489
    move-object/from16 v23, v17

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    move-object v3, v7

    .line 494
    move-object/from16 v24, v23

    .line 495
    .line 496
    move-object v7, v0

    .line 497
    invoke-static/range {v2 .. v21}, Lawh;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 498
    .line 499
    .line 500
    move-object v0, v4

    .line 501
    move-object/from16 v6, v18

    .line 502
    .line 503
    invoke-interface/range {v22 .. v22}, Ln6b;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-ne v2, v1, :cond_16

    .line 518
    .line 519
    new-instance v2, Lto0;

    .line 520
    .line 521
    move-object/from16 v13, v22

    .line 522
    .line 523
    move-object/from16 v12, v24

    .line 524
    .line 525
    invoke-direct {v2, v13, v12}, Lto0;-><init>(Lyb7;Lu58;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_16
    move-object/from16 v13, v22

    .line 533
    .line 534
    :goto_b
    move-object v4, v2

    .line 535
    check-cast v4, Lzh4;

    .line 536
    .line 537
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-ne v2, v1, :cond_17

    .line 542
    .line 543
    new-instance v2, Ltq9;

    .line 544
    .line 545
    const/16 v1, 0xe

    .line 546
    .line 547
    invoke-direct {v2, v13, v1}, Ltq9;-><init>(Lyb7;B)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_17
    move-object v5, v2

    .line 554
    check-cast v5, Lxh4;

    .line 555
    .line 556
    const/16 v7, 0xd80

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-static/range {v2 .. v7}, Lf1i;->a(Lk47;ZLzh4;Lxh4;Lq12;I)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v18, v6

    .line 563
    .line 564
    move-object v4, v0

    .line 565
    goto :goto_c

    .line 566
    :cond_18
    move-object/from16 v18, v6

    .line 567
    .line 568
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v4, p3

    .line 572
    .line 573
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lsk4;->F()Lfg9;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-eqz v7, :cond_19

    .line 578
    .line 579
    new-instance v0, Lvl;

    .line 580
    .line 581
    const/16 v6, 0x16

    .line 582
    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    move-object/from16 v3, p2

    .line 588
    .line 589
    move/from16 v5, p5

    .line 590
    .line 591
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lk47;IB)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 595
    .line 596
    :cond_19
    return-void
.end method

.method public static final c()Lm85;
    .locals 12

    .line 1
    sget-object v0, Logf;->c:Lm85;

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
    const-string v2, "Outlined.Clear"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 37
    .line 38
    const v2, 0x40cd1eb8    # 6.41f

    .line 39
    .line 40
    .line 41
    const v4, 0x418cb852    # 17.59f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x40a00000    # 5.0f

    .line 45
    .line 46
    invoke-static {v0, v2, v4, v5}, Leg5;->j(FFFF)Lp68;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/high16 v7, 0x41400000    # 12.0f

    .line 51
    .line 52
    const v8, 0x412970a4    # 10.59f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Lp68;->h(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v2, v5}, Lp68;->h(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5, v2}, Lp68;->h(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v8, v7}, Lp68;->h(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5, v4}, Lp68;->h(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2, v0}, Lp68;->h(FF)V

    .line 71
    .line 72
    .line 73
    const v5, 0x41568f5c    # 13.41f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7, v5}, Lp68;->h(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v4, v0}, Lp68;->h(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v0, v4}, Lp68;->h(FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v5, v7, v0, v2}, Lvd2;->m(Lp68;FFFF)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x2

    .line 95
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Logf;->c:Lm85;

    .line 105
    .line 106
    return-object v0
.end method
