.class public final synthetic Lvq9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Lyb7;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(ZZZLxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lvq9;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lvq9;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lvq9;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lvq9;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lvq9;->e:Lxh4;

    .line 10
    .line 11
    iput-object p5, p0, Lvq9;->f:Lxh4;

    .line 12
    .line 13
    iput-object p6, p0, Lvq9;->H:Lxh4;

    .line 14
    .line 15
    iput-object p7, p0, Lvq9;->I:Lxh4;

    .line 16
    .line 17
    iput-object p8, p0, Lvq9;->J:Lxh4;

    .line 18
    .line 19
    iput-object p9, p0, Lvq9;->K:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p10, p0, Lvq9;->L:Lxh4;

    .line 22
    .line 23
    iput-object p11, p0, Lvq9;->M:Lyb7;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvq9;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lq12;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v4, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    :cond_0
    and-int/2addr v6, v5

    .line 31
    move-object v14, v1

    .line 32
    check-cast v14, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v14, v6, v3}, Lsk4;->t0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-boolean v1, v0, Lvq9;->b:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v3, Lo12;->a:Lwq1;

    .line 51
    .line 52
    if-ne v1, v3, :cond_1

    .line 53
    .line 54
    new-instance v1, Lcw8;

    .line 55
    .line 56
    const/16 v3, 0x14

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lcw8;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v9, v1

    .line 65
    check-cast v9, Lzh4;

    .line 66
    .line 67
    new-instance v15, Lfw8;

    .line 68
    .line 69
    iget-boolean v1, v0, Lvq9;->c:Z

    .line 70
    .line 71
    iget-boolean v3, v0, Lvq9;->d:Z

    .line 72
    .line 73
    iget-object v4, v0, Lvq9;->e:Lxh4;

    .line 74
    .line 75
    iget-object v5, v0, Lvq9;->f:Lxh4;

    .line 76
    .line 77
    iget-object v6, v0, Lvq9;->H:Lxh4;

    .line 78
    .line 79
    iget-object v8, v0, Lvq9;->I:Lxh4;

    .line 80
    .line 81
    iget-object v10, v0, Lvq9;->J:Lxh4;

    .line 82
    .line 83
    iget-object v11, v0, Lvq9;->K:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v12, v0, Lvq9;->L:Lxh4;

    .line 86
    .line 87
    iget-object v0, v0, Lvq9;->M:Lyb7;

    .line 88
    .line 89
    move-object/from16 v25, v0

    .line 90
    .line 91
    move/from16 v16, v1

    .line 92
    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    move-object/from16 v19, v5

    .line 98
    .line 99
    move-object/from16 v20, v6

    .line 100
    .line 101
    move-object/from16 v21, v8

    .line 102
    .line 103
    move-object/from16 v22, v10

    .line 104
    .line 105
    move-object/from16 v23, v11

    .line 106
    .line 107
    move-object/from16 v24, v12

    .line 108
    .line 109
    invoke-direct/range {v15 .. v25}, Lfw8;-><init>(ZZLxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lyb7;)V

    .line 110
    .line 111
    .line 112
    const v0, -0xcd76453

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const v15, 0x186180

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x2a

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const-string v11, "dialog-content"

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-object v2

    .line 137
    :pswitch_0
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lq12;

    .line 140
    .line 141
    move-object/from16 v6, p2

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    and-int/lit8 v7, v6, 0x3

    .line 150
    .line 151
    if-eq v7, v4, :cond_3

    .line 152
    .line 153
    move v7, v5

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move v7, v3

    .line 156
    :goto_1
    and-int/2addr v6, v5

    .line 157
    check-cast v1, Lsk4;

    .line 158
    .line 159
    invoke-virtual {v1, v6, v7}, Lsk4;->t0(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    invoke-static {v3, v1}, Lcwh;->a(ILq12;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lh47;->b:Lh47;

    .line 169
    .line 170
    const/high16 v6, 0x43fa0000    # 500.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static {v3, v7, v6, v5}, Lxra;->v(Lk47;FFI)Lk47;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/high16 v5, 0x41800000    # 16.0f

    .line 178
    .line 179
    invoke-static {v3, v5, v7, v4}, Lt21;->I(Lk47;FFI)Lk47;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v3, Lema;->a:Ljl3;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ldma;

    .line 190
    .line 191
    iget-object v9, v3, Ldma;->e:Ldy9;

    .line 192
    .line 193
    new-instance v10, Lvq9;

    .line 194
    .line 195
    const/16 v22, 0x1

    .line 196
    .line 197
    iget-boolean v11, v0, Lvq9;->b:Z

    .line 198
    .line 199
    iget-boolean v12, v0, Lvq9;->c:Z

    .line 200
    .line 201
    iget-boolean v13, v0, Lvq9;->d:Z

    .line 202
    .line 203
    iget-object v14, v0, Lvq9;->e:Lxh4;

    .line 204
    .line 205
    iget-object v15, v0, Lvq9;->f:Lxh4;

    .line 206
    .line 207
    iget-object v3, v0, Lvq9;->H:Lxh4;

    .line 208
    .line 209
    iget-object v4, v0, Lvq9;->I:Lxh4;

    .line 210
    .line 211
    iget-object v5, v0, Lvq9;->J:Lxh4;

    .line 212
    .line 213
    iget-object v6, v0, Lvq9;->K:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, v0, Lvq9;->L:Lxh4;

    .line 216
    .line 217
    iget-object v0, v0, Lvq9;->M:Lyb7;

    .line 218
    .line 219
    move-object/from16 v21, v0

    .line 220
    .line 221
    move-object/from16 v16, v3

    .line 222
    .line 223
    move-object/from16 v17, v4

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    move-object/from16 v19, v6

    .line 228
    .line 229
    move-object/from16 v20, v7

    .line 230
    .line 231
    invoke-direct/range {v10 .. v22}, Lvq9;-><init>(ZZZLxh4;Lxh4;Lxh4;Lxh4;Lxh4;Ljava/lang/String;Lxh4;Lyb7;B)V

    .line 232
    .line 233
    .line 234
    const v0, 0x5ac81ea

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v10, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    const v19, 0xc06006

    .line 242
    .line 243
    .line 244
    const/16 v20, 0x6c

    .line 245
    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    const-wide/16 v12, 0x0

    .line 249
    .line 250
    const/high16 v14, 0x40c00000    # 6.0f

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    move-object/from16 v18, v1

    .line 256
    .line 257
    invoke-static/range {v8 .. v20}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_4
    move-object/from16 v18, v1

    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 264
    .line 265
    .line 266
    :goto_2
    return-object v2

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
