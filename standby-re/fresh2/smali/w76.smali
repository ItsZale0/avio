.class public final synthetic Lw76;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lw76;->a:B

    iput-object p3, p0, Lw76;->b:Ljava/lang/Object;

    iput-object p4, p0, Lw76;->c:Ljava/lang/Object;

    iput-object p5, p0, Lw76;->d:Ljava/lang/Object;

    iput-object p6, p0, Lw76;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lni4;Ln6b;Lgz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw76;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw76;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw76;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw76;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw76;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw76;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lw76;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lw76;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lw76;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lw76;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v11, v0

    .line 20
    check-cast v11, Lxh4;

    .line 21
    .line 22
    check-cast v6, Lni4;

    .line 23
    .line 24
    check-cast v5, Ln6b;

    .line 25
    .line 26
    check-cast v4, Lgz1;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lq12;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int/lit8 v7, v1, 0x3

    .line 41
    .line 42
    const/4 v13, 0x2

    .line 43
    if-eq v7, v13, :cond_0

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v7, 0x0

    .line 48
    :goto_0
    and-int/2addr v1, v2

    .line 49
    check-cast v0, Lsk4;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v7}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/high16 v1, 0x41b00000    # 22.0f

    .line 58
    .line 59
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Lh47;->b:Lh47;

    .line 64
    .line 65
    invoke-static {v2, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v10, 0x0

    .line 70
    const/16 v12, 0xf

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v7 .. v12}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/high16 v2, 0x42500000    # 52.0f

    .line 79
    .line 80
    invoke-static {v1, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v2, 0x0

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    const/high16 v7, 0x41600000    # 14.0f

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v7, v2

    .line 91
    :goto_1
    invoke-static {v1, v7, v2, v13}, Lt21;->I(Lk47;FFI)Lk47;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lwq1;->M:Lnv0;

    .line 96
    .line 97
    sget-object v7, Lig2;->e:Lc47;

    .line 98
    .line 99
    const/16 v8, 0x36

    .line 100
    .line 101
    invoke-static {v7, v2, v0, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0}, Lsk4;->N()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v0}, Lsk4;->P()Lm98;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v0, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v9, Li12;->k:Laz4;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lsk4;->U()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_2

    .line 134
    .line 135
    sget-object v9, La46;->u0:Lu36;

    .line 136
    .line 137
    invoke-virtual {v0, v9}, Lsk4;->p(Lxh4;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v9, Laz4;->f:Lta;

    .line 145
    .line 146
    invoke-static {v0, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Laz4;->e:Lta;

    .line 150
    .line 151
    invoke-static {v0, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v7, Laz4;->H:Lta;

    .line 159
    .line 160
    invoke-static {v0, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Laz4;->d:Lta;

    .line 167
    .line 168
    invoke-static {v0, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lnb2;->a:Ljl3;

    .line 172
    .line 173
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lls1;

    .line 178
    .line 179
    iget-wide v7, v2, Lls1;->a:J

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lx76;

    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    invoke-direct {v2, v6, v4, v5}, Lx76;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    const v4, 0x2f254634

    .line 192
    .line 193
    .line 194
    invoke-static {v4, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const/16 v4, 0x38

    .line 199
    .line 200
    invoke-static {v1, v2, v0, v4}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lsk4;->A()V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-object v3

    .line 211
    :pswitch_0
    check-cast v0, Let1;

    .line 212
    .line 213
    check-cast v6, Ldma;

    .line 214
    .line 215
    move-object v7, v5

    .line 216
    check-cast v7, Lg7c;

    .line 217
    .line 218
    move-object v8, v4

    .line 219
    check-cast v8, Lgz1;

    .line 220
    .line 221
    move-object/from16 v9, p1

    .line 222
    .line 223
    check-cast v9, Lq12;

    .line 224
    .line 225
    move-object/from16 v1, p2

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    const/16 v1, 0xc01

    .line 233
    .line 234
    invoke-static {v1}, Llv2;->p0(I)I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    move-object v5, v0

    .line 239
    invoke-static/range {v5 .. v10}, Ldu6;->b(Let1;Ldma;Lg7c;Lgz1;Lq12;I)V

    .line 240
    .line 241
    .line 242
    return-object v3

    .line 243
    :pswitch_1
    move-object v11, v0

    .line 244
    check-cast v11, Lqv5;

    .line 245
    .line 246
    move-object v12, v6

    .line 247
    check-cast v12, Lk47;

    .line 248
    .line 249
    move-object v13, v5

    .line 250
    check-cast v13, Ll86;

    .line 251
    .line 252
    move-object v14, v4

    .line 253
    check-cast v14, Lz76;

    .line 254
    .line 255
    move-object/from16 v15, p1

    .line 256
    .line 257
    check-cast v15, Lq12;

    .line 258
    .line 259
    move-object/from16 v0, p2

    .line 260
    .line 261
    check-cast v0, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Llv2;->p0(I)I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    invoke-static/range {v11 .. v16}, Ljwe;->n(Lqv5;Lk47;Ll86;Lz76;Lq12;I)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
