.class public final synthetic Lzo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laq8;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Laq8;Lyb7;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo8;->b:Laq8;

    .line 4
    .line 5
    iput-object p2, p0, Lzo8;->c:Lyb7;

    .line 6
    .line 7
    iput-object p3, p0, Lzo8;->d:Lxh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzo8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lzo8;->d:Lxh4;

    .line 14
    .line 15
    iget-object v8, v0, Lzo8;->c:Lyb7;

    .line 16
    .line 17
    iget-object v0, v0, Lzo8;->b:Laq8;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v6, :cond_0

    .line 38
    .line 39
    move v5, v9

    .line 40
    :cond_0
    and-int/2addr v10, v9

    .line 41
    check-cast v1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v1, v10, v5}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    iget-object v14, v0, Laq8;->s:Lcq8;

    .line 50
    .line 51
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lo12;->a:Lwq1;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v3, Lyd8;

    .line 70
    .line 71
    const/16 v0, 0xf

    .line 72
    .line 73
    invoke-direct {v3, v8, v0}, Lyd8;-><init>(Lyb7;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    move-object v11, v3

    .line 80
    check-cast v11, Lxh4;

    .line 81
    .line 82
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    or-int/2addr v0, v3

    .line 91
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    if-ne v3, v4, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v3, Lac;

    .line 100
    .line 101
    const/4 v0, 0x7

    .line 102
    invoke-direct {v3, v7, v8, v0}, Lac;-><init>(Lxh4;Lyb7;B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    move-object v12, v3

    .line 109
    check-cast v12, Lxh4;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v17, 0x180

    .line 113
    .line 114
    move-object/from16 v16, v1

    .line 115
    .line 116
    invoke-static/range {v11 .. v17}, Lrph;->a(Lxh4;Lxh4;Lk47;Lcq8;Leo8;Lq12;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move-object/from16 v16, v1

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return-object v2

    .line 126
    :pswitch_0
    move-object/from16 v1, p1

    .line 127
    .line 128
    check-cast v1, Lq12;

    .line 129
    .line 130
    move-object/from16 v10, p2

    .line 131
    .line 132
    check-cast v10, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    and-int/lit8 v11, v10, 0x3

    .line 139
    .line 140
    if-eq v11, v6, :cond_6

    .line 141
    .line 142
    move v6, v9

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move v6, v5

    .line 145
    :goto_1
    and-int/2addr v10, v9

    .line 146
    check-cast v1, Lsk4;

    .line 147
    .line 148
    invoke-virtual {v1, v10, v6}, Lsk4;->t0(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    invoke-static {v5, v1}, Lcwh;->a(ILq12;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-wide v13, Lgo8;->b:J

    .line 162
    .line 163
    sget-object v10, Lwl7;->f:Lm15;

    .line 164
    .line 165
    invoke-static {v6, v13, v14, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v10, Lwq1;->f:Lov0;

    .line 170
    .line 171
    invoke-static {v10, v5}, La01;->c(Lug;Z)Liw6;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-wide v10, v1, Lsk4;->T:J

    .line 176
    .line 177
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-static {v1, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v12, Li12;->k:Laz4;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 198
    .line 199
    if-eqz v12, :cond_7

    .line 200
    .line 201
    sget-object v12, La46;->u0:Lu36;

    .line 202
    .line 203
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 208
    .line 209
    .line 210
    :goto_2
    sget-object v12, Laz4;->f:Lta;

    .line 211
    .line 212
    invoke-static {v1, v12, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Laz4;->e:Lta;

    .line 216
    .line 217
    invoke-static {v1, v5, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v10, Laz4;->H:Lta;

    .line 225
    .line 226
    invoke-static {v1, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Laz4;->d:Lta;

    .line 233
    .line 234
    invoke-static {v1, v5, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    new-instance v3, Lzo8;

    .line 242
    .line 243
    invoke-direct {v3, v0, v8, v7, v9}, Lzo8;-><init>(Laq8;Lyb7;Lxh4;B)V

    .line 244
    .line 245
    .line 246
    const v0, 0xaf9894c

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    const v22, 0xc00006

    .line 254
    .line 255
    .line 256
    const/16 v23, 0x7a

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    const-wide/16 v15, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    move-object/from16 v21, v1

    .line 268
    .line 269
    invoke-static/range {v11 .. v23}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 277
    .line 278
    .line 279
    :goto_3
    return-object v2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
