.class public final synthetic Lgu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLxh4;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lgu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lgu;->b:J

    .line 8
    .line 9
    iput-object p5, p0, Lgu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p6, p0, Lgu;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lgu;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(JZLk47;Lir7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lgu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgu;->b:J

    iput-boolean p3, p0, Lgu;->c:Z

    iput-object p4, p0, Lgu;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgu;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lox0;JZLxh4;I)V
    .locals 0

    .line 17
    const/4 p6, 0x2

    iput-byte p6, p0, Lgu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lgu;->b:J

    iput-boolean p4, p0, Lgu;->c:Z

    iput-object p5, p0, Lgu;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgu;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lgu;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v4

    .line 16
    check-cast v6, Lox0;

    .line 17
    .line 18
    move-object v10, v3

    .line 19
    check-cast v10, Lxh4;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    iget-wide v7, v0, Lgu;->b:J

    .line 37
    .line 38
    iget-boolean v9, v0, Lgu;->c:Z

    .line 39
    .line 40
    invoke-static/range {v6 .. v12}, Lm28;->b(Lox0;JZLxh4;Lq12;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v18, v4

    .line 45
    .line 46
    check-cast v18, Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v17, v3

    .line 49
    .line 50
    check-cast v17, Lxh4;

    .line 51
    .line 52
    move-object/from16 v16, p1

    .line 53
    .line 54
    check-cast v16, Lq12;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Llv2;->p0(I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    iget-wide v14, v0, Lgu;->b:J

    .line 68
    .line 69
    iget-boolean v0, v0, Lgu;->c:Z

    .line 70
    .line 71
    move/from16 v19, v0

    .line 72
    .line 73
    invoke-static/range {v13 .. v19}, La0e;->c(IJLq12;Lxh4;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_1
    move-object v6, v4

    .line 78
    check-cast v6, Lk47;

    .line 79
    .line 80
    check-cast v3, Lir7;

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lq12;

    .line 85
    .line 86
    move-object/from16 v4, p2

    .line 87
    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    and-int/lit8 v7, v4, 0x3

    .line 95
    .line 96
    const/4 v8, 0x2

    .line 97
    const/4 v12, 0x0

    .line 98
    if-eq v7, v8, :cond_0

    .line 99
    .line 100
    move v7, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move v7, v12

    .line 103
    :goto_0
    and-int/2addr v4, v5

    .line 104
    check-cast v1, Lsk4;

    .line 105
    .line 106
    invoke-virtual {v1, v4, v7}, Lsk4;->t0(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    iget-wide v9, v0, Lgu;->b:J

    .line 118
    .line 119
    cmp-long v4, v9, v7

    .line 120
    .line 121
    iget-boolean v0, v0, Lgu;->c:Z

    .line 122
    .line 123
    sget-object v13, Lo12;->a:Lwq1;

    .line 124
    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    const v4, 0x34c4c6

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    sget-object v4, Lax6;->b:Lud1;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    sget-object v4, Lax6;->a:Lv9i;

    .line 139
    .line 140
    :goto_1
    invoke-static {v9, v10}, Lzc3;->b(J)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static {v9, v10}, Lzc3;->a(J)F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/4 v10, 0x0

    .line 149
    const/16 v11, 0xc

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    invoke-static/range {v6 .. v11}, Lxra;->o(Lk47;FFFFI)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v7, Lwq1;->L:Lnv0;

    .line 157
    .line 158
    invoke-static {v4, v7, v1, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-wide v7, v1, Lsk4;->T:J

    .line 163
    .line 164
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v1, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v9, Li12;->k:Laz4;

    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 185
    .line 186
    if-eqz v9, :cond_2

    .line 187
    .line 188
    sget-object v9, La46;->u0:Lu36;

    .line 189
    .line 190
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 198
    .line 199
    invoke-static {v1, v9, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Laz4;->e:Lta;

    .line 203
    .line 204
    invoke-static {v1, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v7, Laz4;->H:Lta;

    .line 212
    .line 213
    invoke-static {v1, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Laz4;->d:Lta;

    .line 220
    .line 221
    invoke-static {v1, v4, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v4, :cond_3

    .line 233
    .line 234
    if-ne v6, v13, :cond_4

    .line 235
    .line 236
    :cond_3
    new-instance v6, Lhu;

    .line 237
    .line 238
    invoke-direct {v6, v3, v12}, Lhu;-><init>(Lir7;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    check-cast v6, Lxh4;

    .line 245
    .line 246
    const/4 v3, 0x6

    .line 247
    sget-object v4, Lh47;->b:Lh47;

    .line 248
    .line 249
    invoke-static {v3, v1, v6, v4, v0}, Lexh;->c(ILq12;Lxh4;Lk47;Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5}, Lsk4;->x(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    const v4, 0x42f938

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Lsk4;->E0(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-nez v4, :cond_6

    .line 274
    .line 275
    if-ne v7, v13, :cond_7

    .line 276
    .line 277
    :cond_6
    new-instance v7, Lhu;

    .line 278
    .line 279
    invoke-direct {v7, v3, v5}, Lhu;-><init>(Lir7;B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    check-cast v7, Lxh4;

    .line 286
    .line 287
    invoke-static {v12, v1, v7, v6, v0}, Lexh;->c(ILq12;Lxh4;Lk47;Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v12}, Lsk4;->x(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 295
    .line 296
    .line 297
    :goto_3
    return-object v2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
