.class public final synthetic Lsi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsi3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsi3;->c:Lxh4;

    .line 8
    .line 9
    iput-object p2, p0, Lsi3;->d:Lxh4;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsi3;->b:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;ZLxh4;)V
    .locals 1

    .line 14
    const/4 v0, 0x2

    iput-byte v0, p0, Lsi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi3;->c:Lxh4;

    iput-boolean p2, p0, Lsi3;->b:Z

    iput-object p3, p0, Lsi3;->d:Lxh4;

    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lxh4;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lsi3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsi3;->b:Z

    iput-object p2, p0, Lsi3;->c:Lxh4;

    iput-object p3, p0, Lsi3;->d:Lxh4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsi3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lsi3;->d:Lxh4;

    .line 6
    .line 7
    iget-object v3, v0, Lsi3;->c:Lxh4;

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-boolean v8, v0, Lsi3;->b:Z

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lb84;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Lq12;

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v3, 0x11

    .line 40
    .line 41
    if-eq v1, v5, :cond_0

    .line 42
    .line 43
    move v1, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v6

    .line 46
    :goto_0
    and-int/2addr v3, v7

    .line 47
    check-cast v2, Lsk4;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget-object v16, Lt6h;->e:Lgz1;

    .line 56
    .line 57
    const/high16 v18, 0x30000000

    .line 58
    .line 59
    const/16 v19, 0x1fe

    .line 60
    .line 61
    iget-object v9, v0, Lsi3;->c:Lxh4;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    move-object/from16 v17, v2

    .line 70
    .line 71
    invoke-static/range {v9 .. v19}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 72
    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    const v1, -0x5085c887

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 80
    .line 81
    .line 82
    sget-object v16, Lt6h;->f:Lgz1;

    .line 83
    .line 84
    const/high16 v18, 0x30000000

    .line 85
    .line 86
    const/16 v19, 0x1fe

    .line 87
    .line 88
    iget-object v9, v0, Lsi3;->d:Lxh4;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    invoke-static/range {v9 .. v19}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const v0, -0x5082565c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v4

    .line 119
    :pswitch_0
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lb66;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Lq12;

    .line 126
    .line 127
    move-object/from16 v9, p3

    .line 128
    .line 129
    check-cast v9, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v0, v9, 0x11

    .line 139
    .line 140
    if-eq v0, v5, :cond_3

    .line 141
    .line 142
    move v0, v7

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v0, v6

    .line 145
    :goto_2
    and-int/2addr v9, v7

    .line 146
    check-cast v1, Lsk4;

    .line 147
    .line 148
    invoke-virtual {v1, v9, v0}, Lsk4;->t0(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    xor-int/lit8 v0, v8, 0x1

    .line 155
    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    move-object v2, v3

    .line 159
    :cond_4
    invoke-static {v6, v1, v2, v0}, Lym4;->b(ILq12;Lxh4;Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 164
    .line 165
    .line 166
    :goto_3
    return-object v4

    .line 167
    :pswitch_1
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lb84;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Lq12;

    .line 174
    .line 175
    move-object/from16 v9, p3

    .line 176
    .line 177
    check-cast v9, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    and-int/lit8 v0, v9, 0x11

    .line 187
    .line 188
    if-eq v0, v5, :cond_6

    .line 189
    .line 190
    move v0, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    move v0, v6

    .line 193
    :goto_4
    and-int/2addr v9, v7

    .line 194
    check-cast v1, Lsk4;

    .line 195
    .line 196
    invoke-virtual {v1, v9, v0}, Lsk4;->t0(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-static {v3, v1, v6, v7}, Leaf;->e(Lxh4;Lq12;II)Lxh4;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    new-instance v0, Lja;

    .line 207
    .line 208
    const/4 v3, 0x2

    .line 209
    invoke-direct {v0, v3, v8}, Lja;-><init>(BZ)V

    .line 210
    .line 211
    .line 212
    const v3, 0x4a5f146b    # 3654938.8f

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    const/high16 v18, 0x30000000

    .line 220
    .line 221
    const/16 v19, 0x1fe

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    const/4 v13, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    invoke-static/range {v10 .. v19}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 231
    .line 232
    .line 233
    invoke-static {v2, v1, v6, v7}, Leaf;->e(Lxh4;Lq12;II)Lxh4;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    new-instance v0, Lja;

    .line 238
    .line 239
    const/4 v2, 0x3

    .line 240
    invoke-direct {v0, v2, v8}, Lja;-><init>(BZ)V

    .line 241
    .line 242
    .line 243
    const v2, 0x3eede94

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    invoke-static/range {v10 .. v19}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    move-object/from16 v17, v1

    .line 255
    .line 256
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 257
    .line 258
    .line 259
    :goto_5
    return-object v4

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
