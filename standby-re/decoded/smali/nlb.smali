.class public final synthetic Lnlb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lplb;


# direct methods
.method public synthetic constructor <init>(Lplb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnlb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnlb;->b:Lplb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnlb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lnlb;->b:Lplb;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Lplb;->e0:Lolb;

    .line 21
    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    iget-object v3, v0, Lplb;->a0:Lzh4;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, v0, Lplb;->e0:Lolb;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lolb;->f(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lc87;->D(Lp36;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :pswitch_0
    move-object/from16 v2, p1

    .line 50
    .line 51
    check-cast v2, Lcz;

    .line 52
    .line 53
    iget-object v1, v0, Lplb;->e0:Lolb;

    .line 54
    .line 55
    sget-object v9, Lko3;->a:Lko3;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lolb;->c()Lcz;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lolb;->g(Lcz;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lolb;->a()Lm87;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, Lplb;->Q:Lxpb;

    .line 79
    .line 80
    iget-object v4, v0, Lplb;->R:Lyc4;

    .line 81
    .line 82
    iget v5, v0, Lplb;->T:I

    .line 83
    .line 84
    iget-boolean v6, v0, Lplb;->U:Z

    .line 85
    .line 86
    iget v7, v0, Lplb;->V:I

    .line 87
    .line 88
    iget v8, v0, Lplb;->W:I

    .line 89
    .line 90
    iget-object v10, v0, Lplb;->Z:Ltk0;

    .line 91
    .line 92
    invoke-virtual/range {v1 .. v10}, Lm87;->m(Lcz;Lxpb;Lyc4;IZIILjava/util/List;Ltk0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v11, Lolb;

    .line 97
    .line 98
    iget-object v1, v0, Lplb;->P:Lcz;

    .line 99
    .line 100
    invoke-direct {v11, v1, v2}, Lolb;-><init>(Lcz;Lcz;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lm87;

    .line 104
    .line 105
    iget-object v3, v0, Lplb;->Q:Lxpb;

    .line 106
    .line 107
    iget-object v4, v0, Lplb;->R:Lyc4;

    .line 108
    .line 109
    iget v5, v0, Lplb;->T:I

    .line 110
    .line 111
    iget-boolean v6, v0, Lplb;->U:Z

    .line 112
    .line 113
    iget v7, v0, Lplb;->V:I

    .line 114
    .line 115
    iget v8, v0, Lplb;->W:I

    .line 116
    .line 117
    iget-object v10, v0, Lplb;->Z:Ltk0;

    .line 118
    .line 119
    invoke-direct/range {v1 .. v10}, Lm87;-><init>(Lcz;Lxpb;Lyc4;IZIILjava/util/List;Ltk0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lplb;->g1()Lm87;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Lm87;->a()La23;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Lm87;->i(La23;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v1}, Lolb;->e(Lm87;)V

    .line 134
    .line 135
    .line 136
    iput-object v11, v0, Lplb;->e0:Lolb;

    .line 137
    .line 138
    :cond_3
    :goto_0
    invoke-static {v0}, Lpk5;->g(Lmca;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lc87;->D(Lp36;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0}, Lplb;->g1()Lm87;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lm87;->b()Lfpb;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    new-instance v5, Lepb;

    .line 165
    .line 166
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lepb;->j()Lcz;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v7, v0, Lplb;->Q:Lxpb;

    .line 175
    .line 176
    sget-wide v8, Lls1;->n:J

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const v23, 0xfffffe

    .line 181
    .line 182
    .line 183
    const-wide/16 v10, 0x0

    .line 184
    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const-wide/16 v19, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    invoke-static/range {v7 .. v23}, Lxpb;->h(Lxpb;JJLde4;Lxd4;Lzc4;JLqmb;IJLye6;Lwh8;I)Lxpb;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lepb;->g()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lepb;->e()I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lepb;->h()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lepb;->f()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lepb;->b()La23;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Lepb;->d()Ld36;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lepb;->c()Lyc4;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-virtual {v4}, Lfpb;->h()Lepb;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lepb;->a()J

    .line 263
    .line 264
    .line 265
    move-result-wide v15

    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    invoke-direct/range {v5 .. v17}, Lepb;-><init>(Lcz;Lxpb;Ljava/util/List;IZILa23;Ld36;Lyc4;JI)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v5}, Lfpb;->a(Lfpb;Lepb;)Lfpb;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_4
    const/4 v0, 0x0

    .line 280
    :goto_1
    if-nez v0, :cond_6

    .line 281
    .line 282
    :cond_5
    move v2, v3

    .line 283
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
