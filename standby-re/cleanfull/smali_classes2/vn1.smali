.class public final synthetic Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lno1;ZZZZLxh4;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvn1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvn1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lvn1;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lvn1;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lvn1;->e:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lvn1;->f:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lvn1;->H:Z

    .line 18
    .line 19
    iput-object p7, p0, Lvn1;->d:Lxh4;

    .line 20
    .line 21
    iput-object p8, p0, Lvn1;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLxh4;ZZZLjava/lang/String;Lys2;I)V
    .locals 0

    .line 24
    const/4 p9, 0x1

    iput-byte p9, p0, Lvn1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lvn1;->c:Z

    iput-object p3, p0, Lvn1;->d:Lxh4;

    iput-boolean p4, p0, Lvn1;->e:Z

    iput-boolean p5, p0, Lvn1;->f:Z

    iput-boolean p6, p0, Lvn1;->H:Z

    iput-object p7, p0, Lvn1;->I:Ljava/lang/Object;

    iput-object p8, p0, Lvn1;->J:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvn1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lvn1;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvn1;->I:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v11, v4

    .line 15
    check-cast v11, Ljava/lang/String;

    .line 16
    .line 17
    move-object v12, v3

    .line 18
    check-cast v12, Lys2;

    .line 19
    .line 20
    move-object/from16 v13, p1

    .line 21
    .line 22
    check-cast v13, Lq12;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x31

    .line 32
    .line 33
    invoke-static {v1}, Llv2;->p0(I)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v5, v0, Lvn1;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v6, v0, Lvn1;->c:Z

    .line 40
    .line 41
    iget-object v7, v0, Lvn1;->d:Lxh4;

    .line 42
    .line 43
    iget-boolean v8, v0, Lvn1;->e:Z

    .line 44
    .line 45
    iget-boolean v9, v0, Lvn1;->f:Z

    .line 46
    .line 47
    iget-boolean v10, v0, Lvn1;->H:Z

    .line 48
    .line 49
    invoke-static/range {v5 .. v14}, Lhu2;->e(Ljava/lang/String;ZLxh4;ZZZLjava/lang/String;Lys2;Lq12;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v15, v4

    .line 54
    check-cast v15, Lno1;

    .line 55
    .line 56
    move-object/from16 v21, v3

    .line 57
    .line 58
    check-cast v21, Lxh4;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lq12;

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    and-int/lit8 v4, v3, 0x3

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x1

    .line 77
    if-eq v4, v5, :cond_0

    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v4, v6

    .line 82
    :goto_0
    and-int/2addr v3, v7

    .line 83
    check-cast v1, Lsk4;

    .line 84
    .line 85
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v4, Lh47;->b:Lh47;

    .line 94
    .line 95
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v5, Lwq1;->b:Lov0;

    .line 100
    .line 101
    invoke-static {v5, v6}, La01;->c(Lug;Z)Liw6;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-wide v8, v1, Lsk4;->T:J

    .line 106
    .line 107
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v10, Li12;->k:Laz4;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 128
    .line 129
    sget-object v11, La46;->u0:Lu36;

    .line 130
    .line 131
    if-eqz v10, :cond_1

    .line 132
    .line 133
    invoke-virtual {v1, v11}, Lsk4;->p(Lxh4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 141
    .line 142
    invoke-static {v1, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Laz4;->e:Lta;

    .line 146
    .line 147
    invoke-static {v1, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v9, Laz4;->H:Lta;

    .line 155
    .line 156
    invoke-static {v1, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 160
    .line 161
    .line 162
    sget-object v8, Laz4;->d:Lta;

    .line 163
    .line 164
    invoke-static {v1, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lig2;->c:Lnd0;

    .line 168
    .line 169
    sget-object v12, Lwq1;->O:Lmv0;

    .line 170
    .line 171
    invoke-static {v3, v12, v1, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-wide v13, v1, Lsk4;->T:J

    .line 176
    .line 177
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v1, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v7, v1, Lsk4;->S:Z

    .line 193
    .line 194
    if-eqz v7, :cond_2

    .line 195
    .line 196
    invoke-virtual {v1, v11}, Lsk4;->p(Lxh4;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {v1, v10, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v5, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13, v1, v9, v1}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v8, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v20, 0x180

    .line 218
    .line 219
    iget-boolean v3, v0, Lvn1;->c:Z

    .line 220
    .line 221
    move-object/from16 v19, v1

    .line 222
    .line 223
    move/from16 v16, v3

    .line 224
    .line 225
    move-object/from16 v17, v12

    .line 226
    .line 227
    invoke-static/range {v15 .. v20}, Lrkf;->e(Lno1;ZLmv0;Lk47;Lq12;I)V

    .line 228
    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    iget-boolean v1, v0, Lvn1;->e:Z

    .line 233
    .line 234
    iget-boolean v3, v0, Lvn1;->f:Z

    .line 235
    .line 236
    iget-boolean v5, v0, Lvn1;->H:Z

    .line 237
    .line 238
    iget-object v6, v0, Lvn1;->d:Lxh4;

    .line 239
    .line 240
    move/from16 v17, v1

    .line 241
    .line 242
    move/from16 v18, v3

    .line 243
    .line 244
    move-object/from16 v20, v6

    .line 245
    .line 246
    move-object/from16 v22, v19

    .line 247
    .line 248
    move/from16 v19, v5

    .line 249
    .line 250
    invoke-static/range {v15 .. v23}, Lrkf;->r(Lno1;ZZZZLxh4;Lxh4;Lq12;I)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v22

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lvn1;->b:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    const v3, -0x36d9fce6

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v3, Lwq1;->I:Lov0;

    .line 270
    .line 271
    sget-object v5, Lf01;->a:Lf01;

    .line 272
    .line 273
    invoke-virtual {v5, v4, v3}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    move/from16 v17, v16

    .line 284
    .line 285
    move-object/from16 v16, v15

    .line 286
    .line 287
    move-object v15, v0

    .line 288
    invoke-static/range {v15 .. v21}, Lrkf;->a(Ljava/lang/String;Lno1;ZLk47;Lq12;II)V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 293
    .line 294
    .line 295
    :goto_3
    const/4 v3, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_3
    const/4 v0, 0x0

    .line 298
    const v3, -0x36d5227a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lsk4;->x(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :goto_4
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 313
    .line 314
    .line 315
    :goto_5
    return-object v2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
