.class public final synthetic Lmyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnyb;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lxh4;

.field public final synthetic e:Lk47;


# direct methods
.method public synthetic constructor <init>(Lk47;Lxh4;Lnyb;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmyb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmyb;->e:Lk47;

    .line 8
    .line 9
    iput-object p2, p0, Lmyb;->d:Lxh4;

    .line 10
    .line 11
    iput-object p3, p0, Lmyb;->b:Lnyb;

    .line 12
    .line 13
    iput-object p4, p0, Lmyb;->c:Lzh4;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lnyb;Lzh4;Lxh4;Lk47;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lmyb;->a:B

    iput-object p1, p0, Lmyb;->b:Lnyb;

    iput-object p2, p0, Lmyb;->c:Lzh4;

    iput-object p3, p0, Lmyb;->d:Lxh4;

    iput-object p4, p0, Lmyb;->e:Lk47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmyb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lq12;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lmyb;->b:Lnyb;

    .line 27
    .line 28
    iget-object v5, v0, Lmyb;->c:Lzh4;

    .line 29
    .line 30
    iget-object v6, v0, Lmyb;->d:Lxh4;

    .line 31
    .line 32
    iget-object v7, v0, Lmyb;->e:Lk47;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lvwh;->d(Lnyb;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    move-object/from16 v14, p1

    .line 39
    .line 40
    check-cast v14, Lq12;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v1, 0xc01

    .line 50
    .line 51
    invoke-static {v1}, Llv2;->p0(I)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    iget-object v10, v0, Lmyb;->b:Lnyb;

    .line 56
    .line 57
    iget-object v11, v0, Lmyb;->c:Lzh4;

    .line 58
    .line 59
    iget-object v12, v0, Lmyb;->d:Lxh4;

    .line 60
    .line 61
    iget-object v13, v0, Lmyb;->e:Lk47;

    .line 62
    .line 63
    invoke-static/range {v10 .. v15}, Lvwh;->c(Lnyb;Lzh4;Lxh4;Lk47;Lq12;I)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_1
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lq12;

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    and-int/lit8 v5, v4, 0x3

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    if-eq v5, v6, :cond_0

    .line 83
    .line 84
    move v5, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v5, 0x0

    .line 87
    :goto_0
    and-int/2addr v4, v2

    .line 88
    move-object v12, v1

    .line 89
    check-cast v12, Lsk4;

    .line 90
    .line 91
    invoke-virtual {v12, v4, v5}, Lsk4;->t0(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    invoke-static {v12}, Ld6e;->A(Lq12;)Ly7a;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v4, v0, Lmyb;->e:Lk47;

    .line 102
    .line 103
    invoke-static {v4, v1, v2}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v4, Lqd0;

    .line 108
    .line 109
    new-instance v5, Ljs;

    .line 110
    .line 111
    invoke-direct {v5, v6}, Ljs;-><init>(B)V

    .line 112
    .line 113
    .line 114
    const/high16 v7, 0x41000000    # 8.0f

    .line 115
    .line 116
    invoke-direct {v4, v7, v2, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lwq1;->O:Lmv0;

    .line 120
    .line 121
    const/4 v7, 0x6

    .line 122
    invoke-static {v4, v5, v12, v7}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-wide v7, v12, Lsk4;->T:J

    .line 127
    .line 128
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v12}, Lsk4;->q()Lm98;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v12, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v8, Li12;->k:Laz4;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Lsk4;->I0()V

    .line 146
    .line 147
    .line 148
    iget-boolean v8, v12, Lsk4;->S:Z

    .line 149
    .line 150
    if-eqz v8, :cond_1

    .line 151
    .line 152
    sget-object v8, La46;->u0:Lu36;

    .line 153
    .line 154
    invoke-virtual {v12, v8}, Lsk4;->p(Lxh4;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {v12}, Lsk4;->T0()V

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 162
    .line 163
    invoke-static {v12, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Laz4;->e:Lta;

    .line 167
    .line 168
    invoke-static {v12, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Laz4;->H:Lta;

    .line 176
    .line 177
    invoke-static {v12, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Lsa5;->Z(Lq12;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Laz4;->d:Lta;

    .line 184
    .line 185
    invoke-static {v12, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Le08;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-direct {v8, v1, v1, v1, v1}, Le08;-><init>(FFFF)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Ljl1;

    .line 195
    .line 196
    const/16 v5, 0x15

    .line 197
    .line 198
    iget-object v7, v0, Lmyb;->d:Lxh4;

    .line 199
    .line 200
    invoke-direct {v4, v7, v5}, Ljl1;-><init>(Lxh4;B)V

    .line 201
    .line 202
    .line 203
    const v5, -0x1f878d10

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v4, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const/16 v13, 0x6030

    .line 211
    .line 212
    const/16 v14, 0xd

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static/range {v7 .. v14}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Le08;

    .line 221
    .line 222
    invoke-direct {v8, v1, v1, v1, v1}, Le08;-><init>(FFFF)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Lyxb;

    .line 226
    .line 227
    iget-object v5, v0, Lmyb;->b:Lnyb;

    .line 228
    .line 229
    iget-object v0, v0, Lmyb;->c:Lzh4;

    .line 230
    .line 231
    invoke-direct {v4, v5, v0, v6}, Lyxb;-><init>(Lnyb;Lzh4;B)V

    .line 232
    .line 233
    .line 234
    const v6, -0x1958a559

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v4, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-static/range {v7 .. v14}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Le08;

    .line 245
    .line 246
    invoke-direct {v8, v1, v1, v1, v1}, Le08;-><init>(FFFF)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lyxb;

    .line 250
    .line 251
    const/4 v4, 0x3

    .line 252
    invoke-direct {v1, v5, v0, v4}, Lyxb;-><init>(Lnyb;Lzh4;B)V

    .line 253
    .line 254
    .line 255
    const v0, 0x5abf5ca8

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v1, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static/range {v7 .. v14}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v2}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_2
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 270
    .line 271
    .line 272
    :goto_2
    return-object v3

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
