.class public final Lvs2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvs2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs2;->b:Lyb7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvs2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v0, v0, Lvs2;->b:Lyb7;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v6, v5

    .line 35
    check-cast v1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v6, Lo12;->a:Lwq1;

    .line 48
    .line 49
    if-ne v3, v6, :cond_1

    .line 50
    .line 51
    new-instance v3, Lkt6;

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    invoke-direct {v3, v6}, Lkt6;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v3, Lzh4;

    .line 61
    .line 62
    sget-object v6, Lh47;->b:Lh47;

    .line 63
    .line 64
    invoke-static {v6, v4, v3}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v6, Lwq1;->b:Lov0;

    .line 69
    .line 70
    invoke-static {v6, v4}, La01;->c(Lug;Z)Liw6;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v1}, Lsk4;->N()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v9, Li12;->k:Laz4;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 99
    .line 100
    if-eqz v9, :cond_2

    .line 101
    .line 102
    sget-object v9, La46;->u0:Lu36;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 112
    .line 113
    invoke-static {v1, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Laz4;->e:Lta;

    .line 117
    .line 118
    invoke-static {v1, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Laz4;->H:Lta;

    .line 122
    .line 123
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 124
    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_4

    .line 140
    .line 141
    :cond_3
    invoke-static {v7, v1, v7, v6}, Lk36;->z(ILsk4;ILta;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object v6, Laz4;->d:Lta;

    .line 145
    .line 146
    invoke-static {v1, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lni4;

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v0, v1, v3}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Lsk4;->x(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-object v2

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lq12;

    .line 173
    .line 174
    move-object/from16 v6, p2

    .line 175
    .line 176
    check-cast v6, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    and-int/lit8 v7, v6, 0x3

    .line 183
    .line 184
    if-eq v7, v3, :cond_6

    .line 185
    .line 186
    move v3, v5

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move v3, v4

    .line 189
    :goto_3
    and-int/2addr v6, v5

    .line 190
    check-cast v1, Lsk4;

    .line 191
    .line 192
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    const v3, -0x137e8fd9

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object v7, v0

    .line 221
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    const/16 v31, 0x0

    .line 224
    .line 225
    const v32, 0x3fffe

    .line 226
    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    const-wide/16 v9, 0x0

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const-wide/16 v12, 0x0

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const-wide/16 v21, 0x0

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x0

    .line 253
    .line 254
    const/16 v27, 0x0

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    move-object/from16 v29, v1

    .line 261
    .line 262
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    const v0, -0x5c531c70

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 277
    .line 278
    .line 279
    :goto_5
    return-object v2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
