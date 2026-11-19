.class public final Loo2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loo2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loo2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loo2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loo2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loo2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Loo2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Loo2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Lq12;

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v9, 0x11

    .line 38
    .line 39
    if-eq v1, v6, :cond_0

    .line 40
    .line 41
    move v5, v7

    .line 42
    :cond_0
    and-int/2addr v9, v7

    .line 43
    move-object v14, v8

    .line 44
    check-cast v14, Lsk4;

    .line 45
    .line 46
    invoke-virtual {v14, v9, v5}, Lsk4;->t0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Landroid/content/Context;

    .line 54
    .line 55
    move-object v12, v3

    .line 56
    check-cast v12, Lzh4;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    iget-object v10, v0, Loo2;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lg2h;->a(Ljava/lang/Object;Landroid/content/Context;Lzh4;Lk47;Lq12;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-object v2

    .line 70
    :pswitch_0
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lgy;

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    check-cast v8, Lq12;

    .line 77
    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    check-cast v9, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, v9, 0x11

    .line 90
    .line 91
    if-eq v1, v6, :cond_2

    .line 92
    .line 93
    move v1, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v1, v5

    .line 96
    :goto_1
    and-int/2addr v9, v7

    .line 97
    check-cast v8, Lsk4;

    .line 98
    .line 99
    invoke-virtual {v8, v9, v1}, Lsk4;->t0(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    sget-object v1, Lh47;->b:Lh47;

    .line 106
    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v1, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/high16 v6, 0x42700000    # 60.0f

    .line 114
    .line 115
    invoke-static {v1, v6}, Lxra;->i(Lk47;F)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-wide v9, Lls1;->b:J

    .line 120
    .line 121
    const v6, 0x3f19999a    # 0.6f

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v9, v10}, Lls1;->b(FJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    sget-object v6, Lwl7;->f:Lm15;

    .line 129
    .line 130
    invoke-static {v1, v9, v10, v6}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v6, Lwq1;->f:Lov0;

    .line 135
    .line 136
    iget-object v0, v0, Loo2;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lni4;

    .line 139
    .line 140
    check-cast v4, Ltm2;

    .line 141
    .line 142
    check-cast v3, Lwl2;

    .line 143
    .line 144
    invoke-static {v6, v5}, La01;->c(Lug;Z)Liw6;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-wide v9, v8, Lsk4;->T:J

    .line 149
    .line 150
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v8, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v10, Li12;->k:Laz4;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v10, v8, Lsk4;->S:Z

    .line 171
    .line 172
    if-eqz v10, :cond_3

    .line 173
    .line 174
    sget-object v10, La46;->u0:Lu36;

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 184
    .line 185
    invoke-static {v8, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v5, Laz4;->e:Lta;

    .line 189
    .line 190
    invoke-static {v8, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v6, Laz4;->H:Lta;

    .line 198
    .line 199
    invoke-static {v8, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Laz4;->d:Lta;

    .line 206
    .line 207
    invoke-static {v8, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v8, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v1, v5

    .line 219
    invoke-virtual {v8, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v1, v5

    .line 224
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v1, :cond_4

    .line 229
    .line 230
    sget-object v1, Lo12;->a:Lwq1;

    .line 231
    .line 232
    if-ne v5, v1, :cond_5

    .line 233
    .line 234
    :cond_4
    new-instance v5, Lno2;

    .line 235
    .line 236
    invoke-direct {v5, v0, v4, v3, v7}, Lno2;-><init>(Lni4;Ltm2;Lwl2;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    move-object v10, v5

    .line 243
    check-cast v10, Lxh4;

    .line 244
    .line 245
    new-instance v0, Lqp;

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    invoke-direct {v0, v3, v1}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    const v1, -0x7bd9f946

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v0, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    const/high16 v17, 0x180000

    .line 259
    .line 260
    const/16 v18, 0x3e

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    move-object/from16 v16, v8

    .line 267
    .line 268
    invoke-static/range {v10 .. v18}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v7}, Lsk4;->x(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 276
    .line 277
    .line 278
    :goto_3
    return-object v2

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
