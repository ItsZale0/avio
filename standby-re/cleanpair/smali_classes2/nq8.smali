.class public final Lnq8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:I

.field public b:J

.field public c:B

.field public final synthetic d:Lwq8;

.field public final synthetic e:Lvo8;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lwq8;Lvo8;ILxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnq8;->d:Lwq8;

    .line 2
    .line 3
    iput-object p2, p0, Lnq8;->e:Lvo8;

    .line 4
    .line 5
    iput p3, p0, Lnq8;->f:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance p1, Lnq8;

    .line 2
    .line 3
    iget-object v0, p0, Lnq8;->e:Lvo8;

    .line 4
    .line 5
    iget v1, p0, Lnq8;->f:I

    .line 6
    .line 7
    iget-object p0, p0, Lnq8;->d:Lwq8;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lnq8;-><init>(Lwq8;Lvo8;ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnq8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnq8;->d:Lwq8;

    .line 4
    .line 5
    iget-object v2, v1, Lwq8;->I:Lr6b;

    .line 6
    .line 7
    iget-object v3, v1, Lwq8;->b:La50;

    .line 8
    .line 9
    iget-byte v4, v0, Lnq8;->c:B

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lnq8;->e:Lvo8;

    .line 16
    .line 17
    sget-object v10, Lie2;->a:Lie2;

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-eq v4, v8, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-ne v4, v6, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :cond_1
    iget-wide v3, v0, Lnq8;->b:J

    .line 39
    .line 40
    iget v5, v0, Lnq8;->a:I

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lzb0;

    .line 58
    .line 59
    iget-object v4, v4, Lzb0;->P:Ld64;

    .line 60
    .line 61
    iput-byte v8, v0, Lnq8;->c:B

    .line 62
    .line 63
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eq v4, v10, :cond_d

    .line 68
    .line 69
    :goto_0
    check-cast v4, Lrn8;

    .line 70
    .line 71
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Llq8;

    .line 76
    .line 77
    sget-object v12, Losb;->a:Llf2;

    .line 78
    .line 79
    new-instance v13, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v14, "Recorded pomodoro session: phase="

    .line 82
    .line 83
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/4 v14, 0x0

    .line 94
    new-array v14, v14, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v12, v13, v14}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    if-eq v12, v8, :cond_5

    .line 106
    .line 107
    if-ne v12, v7, :cond_4

    .line 108
    .line 109
    iget v4, v4, Lrn8;->c:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :cond_5
    iget v4, v4, Lrn8;->b:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget v4, v4, Lrn8;->a:I

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_9

    .line 126
    .line 127
    if-eq v12, v8, :cond_8

    .line 128
    .line 129
    if-ne v12, v7, :cond_7

    .line 130
    .line 131
    sget-object v5, Lkp8;->c:Lkp8;

    .line 132
    .line 133
    :goto_2
    move-object/from16 v17, v5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-static {}, Lfh2;->d()V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_8
    sget-object v5, Lkp8;->b:Lkp8;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    sget-object v5, Lkp8;->a:Lkp8;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :goto_3
    sget-object v5, Lvo8;->d:Lvo8;

    .line 147
    .line 148
    if-ne v9, v5, :cond_a

    .line 149
    .line 150
    iget-wide v11, v11, Llq8;->a:J

    .line 151
    .line 152
    const-wide/16 v13, 0x0

    .line 153
    .line 154
    cmp-long v5, v11, v13

    .line 155
    .line 156
    if-lez v5, :cond_a

    .line 157
    .line 158
    :goto_4
    move-wide v14, v11

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    int-to-long v13, v4

    .line 165
    const-wide/32 v15, 0xea60

    .line 166
    .line 167
    .line 168
    mul-long/2addr v13, v15

    .line 169
    sub-long/2addr v11, v13

    .line 170
    goto :goto_4

    .line 171
    :goto_5
    new-instance v12, Llp8;

    .line 172
    .line 173
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v18, ""

    .line 185
    .line 186
    const/16 v19, 0x1

    .line 187
    .line 188
    move/from16 v16, v4

    .line 189
    .line 190
    invoke-direct/range {v12 .. v19}, Llp8;-><init>(Ljava/lang/String;JILkp8;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    move/from16 v5, v16

    .line 194
    .line 195
    iput v5, v0, Lnq8;->a:I

    .line 196
    .line 197
    iput-wide v14, v0, Lnq8;->b:J

    .line 198
    .line 199
    iput-byte v7, v0, Lnq8;->c:B

    .line 200
    .line 201
    check-cast v3, Lzb0;

    .line 202
    .line 203
    invoke-virtual {v3, v12, v0}, Lzb0;->b(Llp8;Lyc2;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eq v3, v10, :cond_d

    .line 208
    .line 209
    move-wide v3, v14

    .line 210
    :goto_6
    iget-object v7, v1, Lwq8;->e:Lin;

    .line 211
    .line 212
    invoke-static {v7, v9, v5}, Lmph;->e(Lin;Lvo8;I)V

    .line 213
    .line 214
    .line 215
    sget-object v7, Lvo8;->d:Lvo8;

    .line 216
    .line 217
    if-ne v9, v7, :cond_c

    .line 218
    .line 219
    :cond_b
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object v8, v7

    .line 224
    check-cast v8, Llq8;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v8, Llq8;

    .line 230
    .line 231
    const-wide/16 v11, -0x1

    .line 232
    .line 233
    invoke-direct {v8, v11, v12}, Llq8;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v7, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_b

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    move-object v8, v7

    .line 248
    check-cast v8, Llq8;

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v8, Llq8;

    .line 258
    .line 259
    invoke-direct {v8, v11, v12}, Llq8;-><init>(J)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v7, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_c

    .line 267
    .line 268
    :goto_7
    sget-object v2, Lvo8;->d:Lvo8;

    .line 269
    .line 270
    if-ne v9, v2, :cond_e

    .line 271
    .line 272
    iget v2, v0, Lnq8;->f:I

    .line 273
    .line 274
    if-lez v2, :cond_e

    .line 275
    .line 276
    iput v5, v0, Lnq8;->a:I

    .line 277
    .line 278
    iput-wide v3, v0, Lnq8;->b:J

    .line 279
    .line 280
    iput-byte v6, v0, Lnq8;->c:B

    .line 281
    .line 282
    invoke-virtual {v1, v2, v0}, Lwq8;->f(ILyc2;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v10, :cond_e

    .line 287
    .line 288
    :cond_d
    return-object v10

    .line 289
    :cond_e
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 290
    .line 291
    return-object v0
.end method
