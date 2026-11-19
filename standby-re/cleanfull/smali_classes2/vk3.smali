.class public final synthetic Lvk3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic I:Lgz1;

.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lxh4;

.field public final synthetic e:Ly1c;

.field public final synthetic f:Ly1c;


# direct methods
.method public synthetic constructor <init>(ZZLxh4;Ly1c;Ly1c;Lgz1;Lgz1;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lvk3;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lvk3;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lvk3;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lvk3;->d:Lxh4;

    .line 8
    .line 9
    iput-object p4, p0, Lvk3;->e:Ly1c;

    .line 10
    .line 11
    iput-object p5, p0, Lvk3;->f:Ly1c;

    .line 12
    .line 13
    iput-object p6, p0, Lvk3;->H:Lgz1;

    .line 14
    .line 15
    iput-object p7, p0, Lvk3;->I:Lgz1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvk3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lo12;->a:Lwq1;

    .line 9
    .line 10
    iget-object v5, v0, Lvk3;->f:Ly1c;

    .line 11
    .line 12
    iget-object v6, v0, Lvk3;->e:Ly1c;

    .line 13
    .line 14
    iget-boolean v7, v0, Lvk3;->c:Z

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lq12;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    and-int/lit8 v11, v10, 0x3

    .line 34
    .line 35
    if-eq v11, v3, :cond_0

    .line 36
    .line 37
    move v3, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v9

    .line 40
    :goto_0
    and-int/2addr v10, v8

    .line 41
    check-cast v1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v1, v10, v3}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_6

    .line 48
    .line 49
    iget-boolean v3, v0, Lvk3;->b:Z

    .line 50
    .line 51
    xor-int/lit8 v11, v3, 0x1

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v12, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v12, v9

    .line 60
    :goto_1
    invoke-virtual {v1, v3}, Lsk4;->j(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    or-int/2addr v7, v9

    .line 69
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    or-int/2addr v7, v9

    .line 74
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    if-ne v9, v4, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v9, Lyk3;

    .line 83
    .line 84
    invoke-direct {v9, v3, v6, v5, v8}, Lyk3;-><init>(ZLy1c;Ly1c;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v14, v9

    .line 91
    check-cast v14, Lxh4;

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    if-ne v6, v4, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v6, Lzk3;

    .line 106
    .line 107
    invoke-direct {v6, v5, v8}, Lzk3;-><init>(Ly1c;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object v15, v6

    .line 114
    check-cast v15, Lxh4;

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    iget-object v13, v0, Lvk3;->d:Lxh4;

    .line 119
    .line 120
    iget-object v3, v0, Lvk3;->H:Lgz1;

    .line 121
    .line 122
    iget-object v0, v0, Lvk3;->I:Lgz1;

    .line 123
    .line 124
    move-object/from16 v17, v0

    .line 125
    .line 126
    move-object/from16 v18, v1

    .line 127
    .line 128
    move-object/from16 v16, v3

    .line 129
    .line 130
    invoke-static/range {v11 .. v19}, Lcl3;->a(ZZLxh4;Lxh4;Lxh4;Lgz1;Lgz1;Lq12;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move-object/from16 v18, v1

    .line 135
    .line 136
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-object v2

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lq12;

    .line 143
    .line 144
    move-object/from16 v10, p2

    .line 145
    .line 146
    check-cast v10, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    and-int/lit8 v11, v10, 0x3

    .line 153
    .line 154
    if-eq v11, v3, :cond_7

    .line 155
    .line 156
    move v3, v8

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v3, v9

    .line 159
    :goto_3
    and-int/2addr v10, v8

    .line 160
    check-cast v1, Lsk4;

    .line 161
    .line 162
    invoke-virtual {v1, v10, v3}, Lsk4;->t0(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_d

    .line 167
    .line 168
    iget-boolean v11, v0, Lvk3;->b:Z

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    if-eqz v11, :cond_8

    .line 173
    .line 174
    move v12, v8

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move v12, v9

    .line 177
    :goto_4
    invoke-virtual {v1, v11}, Lsk4;->j(Z)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    or-int/2addr v3, v7

    .line 186
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    or-int/2addr v3, v7

    .line 191
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    if-ne v7, v4, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance v7, Lyk3;

    .line 200
    .line 201
    invoke-direct {v7, v11, v6, v5, v9}, Lyk3;-><init>(ZLy1c;Ly1c;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    move-object v14, v7

    .line 208
    check-cast v14, Lxh4;

    .line 209
    .line 210
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v3, :cond_b

    .line 219
    .line 220
    if-ne v5, v4, :cond_c

    .line 221
    .line 222
    :cond_b
    new-instance v5, Lzk3;

    .line 223
    .line 224
    invoke-direct {v5, v6, v9}, Lzk3;-><init>(Ly1c;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    move-object v15, v5

    .line 231
    check-cast v15, Lxh4;

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    iget-object v13, v0, Lvk3;->d:Lxh4;

    .line 236
    .line 237
    iget-object v3, v0, Lvk3;->H:Lgz1;

    .line 238
    .line 239
    iget-object v0, v0, Lvk3;->I:Lgz1;

    .line 240
    .line 241
    move-object/from16 v17, v0

    .line 242
    .line 243
    move-object/from16 v18, v1

    .line 244
    .line 245
    move-object/from16 v16, v3

    .line 246
    .line 247
    invoke-static/range {v11 .. v19}, Lcl3;->a(ZZLxh4;Lxh4;Lxh4;Lgz1;Lgz1;Lq12;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_d
    move-object/from16 v18, v1

    .line 252
    .line 253
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 254
    .line 255
    .line 256
    :goto_5
    return-object v2

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
