.class public final synthetic Lqn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLxh4;Lxh4;Lk47;I)V
    .locals 0

    .line 1
    const/4 p6, 0x3

    .line 2
    iput-byte p6, p0, Lqn2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lqn2;->d:J

    .line 8
    .line 9
    iput-object p3, p0, Lqn2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lqn2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lqn2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Lm85;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lqn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lqn2;->d:J

    iput-object p4, p0, Lqn2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqn2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lztb;Ljava/lang/String;JI)V
    .locals 0

    .line 19
    const/4 p6, 0x5

    iput-byte p6, p0, Lqn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqn2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqn2;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lqn2;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lke5;JLzh4;Lk47;I)V
    .locals 0

    .line 18
    const/4 p6, 0x2

    iput-byte p6, p0, Lqn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lqn2;->d:J

    iput-object p4, p0, Lqn2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqn2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm85;Ljava/lang/String;JLk47;I)V
    .locals 0

    .line 17
    const/4 p6, 0x1

    iput-byte p6, p0, Lqn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqn2;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lqn2;->d:J

    iput-object p5, p0, Lqn2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lgz1;Lk47;JI)V
    .locals 0

    .line 16
    const/4 p6, 0x4

    iput-byte p6, p0, Lqn2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqn2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqn2;->b:Ljava/lang/Object;

    iput-wide p4, p0, Lqn2;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqn2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, v0, Lqn2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lqn2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lqn2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lk47;

    .line 21
    .line 22
    move-object v9, v6

    .line 23
    check-cast v9, Lztb;

    .line 24
    .line 25
    move-object v10, v5

    .line 26
    check-cast v10, Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Lq12;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-static {v1}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-wide v11, v0, Lqn2;->d:J

    .line 45
    .line 46
    invoke-static/range {v8 .. v14}, Ln1e;->e(Lk47;Lztb;Ljava/lang/String;JLq12;I)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_0
    move-object v15, v5

    .line 51
    check-cast v15, Lxh4;

    .line 52
    .line 53
    move-object/from16 v16, v7

    .line 54
    .line 55
    check-cast v16, Lgz1;

    .line 56
    .line 57
    move-object/from16 v17, v6

    .line 58
    .line 59
    check-cast v17, Lk47;

    .line 60
    .line 61
    move-object/from16 v20, p1

    .line 62
    .line 63
    check-cast v20, Lq12;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Llv2;->p0(I)I

    .line 73
    .line 74
    .line 75
    move-result v21

    .line 76
    iget-wide v0, v0, Lqn2;->d:J

    .line 77
    .line 78
    move-wide/from16 v18, v0

    .line 79
    .line 80
    invoke-static/range {v15 .. v21}, Liph;->b(Lxh4;Lgz1;Lk47;JLq12;I)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :pswitch_1
    check-cast v5, Lxh4;

    .line 85
    .line 86
    move-object v8, v7

    .line 87
    check-cast v8, Lxh4;

    .line 88
    .line 89
    move-object v9, v6

    .line 90
    check-cast v9, Lk47;

    .line 91
    .line 92
    move-object/from16 v10, p1

    .line 93
    .line 94
    check-cast v10, Lq12;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    move-object v7, v5

    .line 108
    iget-wide v5, v0, Lqn2;->d:J

    .line 109
    .line 110
    invoke-static/range {v5 .. v11}, Lvdf;->d(JLxh4;Lxh4;Lk47;Lq12;I)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :pswitch_2
    move-object v12, v5

    .line 115
    check-cast v12, Lke5;

    .line 116
    .line 117
    move-object v15, v7

    .line 118
    check-cast v15, Lzh4;

    .line 119
    .line 120
    move-object/from16 v16, v6

    .line 121
    .line 122
    check-cast v16, Lk47;

    .line 123
    .line 124
    move-object/from16 v17, p1

    .line 125
    .line 126
    check-cast v17, Lq12;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Llv2;->p0(I)I

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    iget-wide v13, v0, Lqn2;->d:J

    .line 140
    .line 141
    invoke-static/range {v12 .. v18}, Lrph;->c(Lke5;JLzh4;Lk47;Lq12;I)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_3
    check-cast v6, Lm85;

    .line 146
    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    move-object v9, v7

    .line 150
    check-cast v9, Lk47;

    .line 151
    .line 152
    move-object/from16 v10, p1

    .line 153
    .line 154
    check-cast v10, Lq12;

    .line 155
    .line 156
    move-object/from16 v1, p2

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Llv2;->p0(I)I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    iget-wide v7, v0, Lqn2;->d:J

    .line 168
    .line 169
    move-object/from16 v22, v6

    .line 170
    .line 171
    move-object v6, v5

    .line 172
    move-object/from16 v5, v22

    .line 173
    .line 174
    invoke-static/range {v5 .. v11}, Ledf;->b(Lm85;Ljava/lang/String;JLk47;Lq12;I)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_4
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    check-cast v6, Lm85;

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lq12;

    .line 187
    .line 188
    move-object/from16 v2, p2

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    and-int/lit8 v8, v2, 0x3

    .line 197
    .line 198
    const/4 v9, 0x2

    .line 199
    const/4 v10, 0x0

    .line 200
    if-eq v8, v9, :cond_0

    .line 201
    .line 202
    move v8, v3

    .line 203
    goto :goto_0

    .line 204
    :cond_0
    move v8, v10

    .line 205
    :goto_0
    and-int/2addr v2, v3

    .line 206
    check-cast v1, Lsk4;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v8}, Lsk4;->t0(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    iget-wide v8, v0, Lqn2;->d:J

    .line 215
    .line 216
    if-nez v5, :cond_1

    .line 217
    .line 218
    const v0, 0x4666411f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    goto :goto_1

    .line 229
    :cond_1
    const v0, 0x46664120

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lsn2;

    .line 236
    .line 237
    invoke-direct {v0, v5, v8, v9, v10}, Lsn2;-><init>(Ljava/lang/String;JB)V

    .line 238
    .line 239
    .line 240
    const v2, 0x54603d06

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v1, v10}, Lsk4;->x(Z)V

    .line 248
    .line 249
    .line 250
    :goto_1
    sget-wide v11, Lls1;->m:J

    .line 251
    .line 252
    const-wide/16 v15, 0x0

    .line 253
    .line 254
    const/16 v18, 0x1fe

    .line 255
    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    move-object/from16 v17, v1

    .line 259
    .line 260
    invoke-static/range {v11 .. v18}, Lywh;->e(JJJLq12;I)Lkg6;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object/from16 v2, v17

    .line 265
    .line 266
    sget-object v5, Lh47;->b:Lh47;

    .line 267
    .line 268
    const/high16 v11, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v5, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    new-instance v5, Lsn2;

    .line 275
    .line 276
    invoke-direct {v5, v7, v8, v9, v3}, Lsn2;-><init>(Ljava/lang/String;JB)V

    .line 277
    .line 278
    .line 279
    const v3, -0x92978f2

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v5, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    new-instance v3, Ltn2;

    .line 287
    .line 288
    invoke-direct {v3, v6, v8, v9, v10}, Ltn2;-><init>(Lm85;JB)V

    .line 289
    .line 290
    .line 291
    const v5, -0x5383ed76

    .line 292
    .line 293
    .line 294
    invoke-static {v5, v3, v2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    const/16 v19, 0x6036

    .line 299
    .line 300
    const/16 v20, 0x1a4

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move-object v14, v0

    .line 306
    move-object/from16 v17, v1

    .line 307
    .line 308
    move-object/from16 v18, v2

    .line 309
    .line 310
    invoke-static/range {v11 .. v20}, Lbxh;->a(Lgz1;Lk47;Lgz1;Lgz1;Lgz1;Lgz1;Lkg6;Lq12;II)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_2
    move-object/from16 v17, v1

    .line 315
    .line 316
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 317
    .line 318
    .line 319
    :goto_2
    return-object v4

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
