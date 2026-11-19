.class public final Lms;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lms;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lms;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lau9;Lxc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lai8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lai8;

    .line 7
    .line 8
    iget v1, v0, Lai8;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lai8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lai8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lai8;-><init>(Lms;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lai8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lai8;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lbr9;

    .line 39
    .line 40
    iget-object p0, p2, Lbr9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lnr2;

    .line 53
    .line 54
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1, v2, v3}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lai8;->c:I

    .line 62
    .line 63
    invoke-static {p2, v0}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lie2;->a:Lie2;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 73
    .line 74
    return-object p0
.end method

.method public final b(Lzpa;Lxc2;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lms;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbqa;

    .line 10
    .line 11
    iget-object v4, v3, Lbqa;->b:Lr6b;

    .line 12
    .line 13
    instance-of v5, v2, Laqa;

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Laqa;

    .line 19
    .line 20
    iget v6, v5, Laqa;->H:I

    .line 21
    .line 22
    const/high16 v7, -0x80000000

    .line 23
    .line 24
    and-int v8, v6, v7

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sub-int/2addr v6, v7

    .line 29
    iput v6, v5, Laqa;->H:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Laqa;

    .line 33
    .line 34
    invoke-direct {v5, v0, v2}, Laqa;-><init>(Lms;Lxc2;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v5, Laqa;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget v2, v5, Laqa;->H:I

    .line 40
    .line 41
    sget-object v6, Lhl3;->d:Lhl3;

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x2

    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    sget-object v11, Lie2;->a:Lie2;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eq v2, v9, :cond_3

    .line 52
    .line 53
    if-eq v2, v8, :cond_2

    .line 54
    .line 55
    if-ne v2, v7, :cond_1

    .line 56
    .line 57
    iget-object v1, v5, Laqa;->c:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v2, v5, Laqa;->b:Lbqa;

    .line 60
    .line 61
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v1

    .line 65
    move-object v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v10

    .line 73
    :cond_2
    iget v1, v5, Laqa;->d:I

    .line 74
    .line 75
    iget-object v2, v5, Laqa;->c:Ljava/util/Iterator;

    .line 76
    .line 77
    iget-object v3, v5, Laqa;->b:Lbqa;

    .line 78
    .line 79
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v9, v1

    .line 83
    :goto_1
    move-object v13, v3

    .line 84
    move-object v14, v5

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    iget-object v1, v5, Laqa;->a:Lzpa;

    .line 88
    .line 89
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, v1, Lzpa;->c:Z

    .line 97
    .line 98
    if-nez v0, :cond_b

    .line 99
    .line 100
    iget-object v0, v1, Lzpa;->a:Li95;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_b

    .line 107
    .line 108
    :cond_5
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move-object v12, v0

    .line 113
    check-cast v12, Lzpa;

    .line 114
    .line 115
    sget-object v17, Lik4;->a:Lik4;

    .line 116
    .line 117
    const/16 v18, 0xf

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-static/range {v12 .. v18}, Lzpa;->a(Lzpa;Li95;Li95;ZILkk4;I)Lzpa;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4, v0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v0, Ldl3;->b:Lc47;

    .line 135
    .line 136
    const/16 v0, 0x3e8

    .line 137
    .line 138
    invoke-static {v0, v6}, Lwl7;->R(ILhl3;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v12

    .line 142
    iput-object v1, v5, Laqa;->a:Lzpa;

    .line 143
    .line 144
    iput v9, v5, Laqa;->H:I

    .line 145
    .line 146
    invoke-static {v12, v13, v5}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eq v0, v11, :cond_7

    .line 151
    .line 152
    :goto_2
    iget-object v0, v1, Lzpa;->a:Li95;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    iget-object v1, v3, Lbqa;->b:Lr6b;

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v12, v2

    .line 181
    check-cast v12, Lzpa;

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x17

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static/range {v12 .. v18}, Lzpa;->a(Lzpa;Li95;Li95;ZILkk4;I)Lzpa;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    move/from16 v12, v16

    .line 195
    .line 196
    invoke-virtual {v1, v2, v9}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    sget-object v1, Ldl3;->b:Lc47;

    .line 203
    .line 204
    const/16 v1, 0x258

    .line 205
    .line 206
    invoke-static {v1, v6}, Lwl7;->R(ILhl3;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v1

    .line 210
    iput-object v10, v5, Laqa;->a:Lzpa;

    .line 211
    .line 212
    iput-object v3, v5, Laqa;->b:Lbqa;

    .line 213
    .line 214
    iput-object v0, v5, Laqa;->c:Ljava/util/Iterator;

    .line 215
    .line 216
    iput v12, v5, Laqa;->d:I

    .line 217
    .line 218
    iput v8, v5, Laqa;->H:I

    .line 219
    .line 220
    invoke-static {v1, v2, v5}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eq v1, v11, :cond_7

    .line 225
    .line 226
    move-object v2, v0

    .line 227
    move v9, v12

    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :goto_5
    iget-object v15, v13, Lbqa;->b:Lr6b;

    .line 231
    .line 232
    :cond_6
    invoke-virtual {v15}, Lr6b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object/from16 v16, v0

    .line 237
    .line 238
    check-cast v16, Lzpa;

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v22, 0x17

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, -0x1

    .line 251
    .line 252
    invoke-static/range {v16 .. v22}, Lzpa;->a(Lzpa;Li95;Li95;ZILkk4;I)Lzpa;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v15, v0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    sget-object v0, Ldl3;->b:Lc47;

    .line 263
    .line 264
    const/16 v0, 0x190

    .line 265
    .line 266
    invoke-static {v0, v6}, Lwl7;->R(ILhl3;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    iput-object v10, v14, Laqa;->a:Lzpa;

    .line 271
    .line 272
    iput-object v13, v14, Laqa;->b:Lbqa;

    .line 273
    .line 274
    iput-object v2, v14, Laqa;->c:Ljava/util/Iterator;

    .line 275
    .line 276
    iput v9, v14, Laqa;->d:I

    .line 277
    .line 278
    iput v7, v14, Laqa;->H:I

    .line 279
    .line 280
    invoke-static {v0, v1, v14}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v11, :cond_8

    .line 285
    .line 286
    :cond_7
    return-object v11

    .line 287
    :cond_8
    move-object v0, v2

    .line 288
    move-object v3, v13

    .line 289
    move-object v5, v14

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_9
    move/from16 v16, v12

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v5, v0

    .line 300
    check-cast v5, Lzpa;

    .line 301
    .line 302
    sget-object v10, Ljk4;->a:Ljk4;

    .line 303
    .line 304
    const/16 v11, 0xb

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x1

    .line 309
    const/4 v9, 0x0

    .line 310
    invoke-static/range {v5 .. v11}, Lzpa;->a(Lzpa;Li95;Li95;ZILkk4;I)Lzpa;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v4, v0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    :cond_b
    sget-object v0, Lu8c;->a:Lu8c;

    .line 321
    .line 322
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lms;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lel8;

    .line 10
    .line 11
    iget-boolean p2, p1, Lel8;->d:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lf6b;

    .line 18
    .line 19
    iget-object p0, p0, Lf6b;->e:Lp5b;

    .line 20
    .line 21
    iget-object p1, p1, Lel8;->c:Lm95;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lp5b;->d:Lm95;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Lp5b;->d:Lm95;

    .line 38
    .line 39
    invoke-virtual {p0}, Lp5b;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    move-object p2, p1

    .line 46
    check-cast p2, Ltza;

    .line 47
    .line 48
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lwza;

    .line 51
    .line 52
    iget-object v0, p0, Lwza;->e:Lr6b;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object p1, p0

    .line 59
    check-cast p1, Ltza;

    .line 60
    .line 61
    iget-boolean p1, p1, Ltza;->f:Z

    .line 62
    .line 63
    invoke-static {p2, p1}, Ltza;->a(Ltza;Z)Ltza;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    sget-object p0, Lu8c;->a:Lu8c;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lay8;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lu8c;->a:Lu8c;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_2
    check-cast p1, Lzpa;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Lms;->b(Lzpa;Lxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sget-object v0, Lu8c;->a:Lu8c;

    .line 100
    .line 101
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Llea;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Llea;->I:Lr6b;

    .line 108
    .line 109
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Llea;->f(Lxc2;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object p1, Lie2;->a:Lie2;

    .line 120
    .line 121
    if-ne p0, p1, :cond_2

    .line 122
    .line 123
    move-object v0, p0

    .line 124
    :cond_2
    return-object v0

    .line 125
    :pswitch_4
    check-cast p1, Lyh5;

    .line 126
    .line 127
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lt58;

    .line 130
    .line 131
    instance-of p2, p1, Lvv8;

    .line 132
    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    instance-of p2, p1, Lla4;

    .line 136
    .line 137
    if-nez p2, :cond_4

    .line 138
    .line 139
    instance-of p2, p1, Lwv8;

    .line 140
    .line 141
    if-nez p2, :cond_3

    .line 142
    .line 143
    instance-of p2, p1, Lma4;

    .line 144
    .line 145
    if-nez p2, :cond_3

    .line 146
    .line 147
    instance-of p1, p1, Luv8;

    .line 148
    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    :cond_3
    invoke-virtual {p0}, Lt58;->h()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    add-int/lit8 p1, p1, -0x1

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-virtual {p0}, Lt58;->h()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    add-int/2addr p1, v2

    .line 166
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_5
    check-cast p1, Lei0;

    .line 173
    .line 174
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lrq9;

    .line 177
    .line 178
    iget-object p0, p0, Lrq9;->f:Lr6b;

    .line 179
    .line 180
    instance-of p1, p1, Lai0;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    instance-of p1, p1, Lmq9;

    .line 189
    .line 190
    if-eqz p1, :cond_6

    .line 191
    .line 192
    new-instance p1, Lkq9;

    .line 193
    .line 194
    invoke-direct {p1, v1}, Lkq9;-><init>(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object p0, Lu8c;->a:Lu8c;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_6
    check-cast p1, Lrn8;

    .line 207
    .line 208
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 211
    .line 212
    iput-object p1, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->e:Lrn8;

    .line 213
    .line 214
    sget-object p0, Lu8c;->a:Lu8c;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 218
    .line 219
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Lal8;

    .line 222
    .line 223
    move-object p2, p1

    .line 224
    check-cast p2, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-static {p2}, Les1;->A1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, p0, Lal8;->c0:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Lal8;->o()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lal8;->d:Luw6;

    .line 236
    .line 237
    iget-object v2, p0, Lal8;->s0:Lm95;

    .line 238
    .line 239
    invoke-virtual {v0, p2, v2}, Luw6;->a(Ljava/util/Collection;Lm95;)Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget-object p2, Losb;->a:Llf2;

    .line 244
    .line 245
    const-string v0, "PLAYER"

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lal8;->k()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v2, p0, Lal8;->a0:Lvw6;

    .line 255
    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    iget-object v2, v2, Lvw6;->a:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    move-object v2, v3

    .line 262
    :goto_1
    new-instance v8, Lzd8;

    .line 263
    .line 264
    const/16 v5, 0xb

    .line 265
    .line 266
    invoke-direct {v8, v5}, Lzd8;-><init>(B)V

    .line 267
    .line 268
    .line 269
    const/16 v9, 0x1f

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-static/range {v4 .. v9}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const-string v6, " attached="

    .line 279
    .line 280
    const-string v7, " "

    .line 281
    .line 282
    const-string v8, "handleSessionChange pick="

    .line 283
    .line 284
    invoke-static {v8, v0, v6, v2, v7}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-array v1, v1, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual {p2, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v4}, Lal8;->q(Ljava/util/ArrayList;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lal8;->k()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    if-eqz p2, :cond_c

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object v2, v1

    .line 324
    check-cast v2, Landroid/media/session/MediaController;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_8

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_9
    move-object v1, v3

    .line 338
    :goto_2
    check-cast v1, Landroid/media/session/MediaController;

    .line 339
    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    invoke-virtual {p0, v1, p1}, Lal8;->w(Landroid/media/session/MediaController;Ljava/util/List;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_a

    .line 347
    .line 348
    invoke-virtual {p0, p2, v3}, Lal8;->i(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance p2, Ly54;

    .line 357
    .line 358
    const/16 v0, 0x1d

    .line 359
    .line 360
    invoke-direct {p2, p0, v3, v0}, Ly54;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 361
    .line 362
    .line 363
    const/4 p0, 0x3

    .line 364
    invoke-static {p1, v3, p2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_b
    invoke-virtual {p0, v3}, Lal8;->v(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    invoke-virtual {p0, v4}, Lal8;->s(Ljava/util/ArrayList;)Landroid/media/session/MediaController;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    if-eqz p2, :cond_d

    .line 376
    .line 377
    invoke-virtual {p0, p2, p1}, Lal8;->w(Landroid/media/session/MediaController;Ljava/util/List;)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_e

    .line 382
    .line 383
    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    goto :goto_3

    .line 388
    :cond_d
    move-object p1, v3

    .line 389
    :goto_3
    invoke-virtual {p0, p1, v3}, Lal8;->i(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_8
    check-cast p1, Lel8;

    .line 396
    .line 397
    iget-boolean p2, p1, Lel8;->d:Z

    .line 398
    .line 399
    if-eqz p2, :cond_f

    .line 400
    .line 401
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lcp7;

    .line 404
    .line 405
    iget-object p1, p1, Lel8;->c:Lm95;

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object p2, p0, Lcp7;->j:Lm95;

    .line 414
    .line 415
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-nez p2, :cond_f

    .line 420
    .line 421
    iput-object p1, p0, Lcp7;->j:Lm95;

    .line 422
    .line 423
    invoke-virtual {p0}, Lcp7;->g()V

    .line 424
    .line 425
    .line 426
    :cond_f
    sget-object p0, Lu8c;->a:Lu8c;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_9
    check-cast p1, Lau9;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Lms;->a(Lau9;Lxc2;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    return-object p0

    .line 436
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Lk67;

    .line 445
    .line 446
    iget-object p0, p0, Lk67;->c:Ls58;

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Ls58;->i(F)V

    .line 449
    .line 450
    .line 451
    sget-object p0, Lu8c;->a:Lu8c;

    .line 452
    .line 453
    return-object p0

    .line 454
    :pswitch_b
    check-cast p1, Lu8c;

    .line 455
    .line 456
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast p0, Lt27;

    .line 459
    .line 460
    invoke-virtual {p0}, Lt27;->j()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p0, p1, p2}, Lt27;->f(Ljava/util/List;Lxc2;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    sget-object p1, Lie2;->a:Lie2;

    .line 469
    .line 470
    if-eq p0, p1, :cond_10

    .line 471
    .line 472
    sget-object p0, Lu8c;->a:Lu8c;

    .line 473
    .line 474
    :cond_10
    return-object p0

    .line 475
    :pswitch_c
    check-cast p1, Lza9;

    .line 476
    .line 477
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 480
    .line 481
    sget p2, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->b(Lza9;)V

    .line 484
    .line 485
    .line 486
    sget-object p0, Lu8c;->a:Lu8c;

    .line 487
    .line 488
    return-object p0

    .line 489
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-nez p1, :cond_11

    .line 496
    .line 497
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lv05;

    .line 500
    .line 501
    iget-object p1, p0, Lv05;->a:Lw58;

    .line 502
    .line 503
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {p1, p2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/4 p1, 0x0

    .line 509
    iput p1, p0, Lv05;->c:F

    .line 510
    .line 511
    :cond_11
    sget-object p0, Lu8c;->a:Lu8c;

    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_e
    check-cast p1, Lcd6;

    .line 515
    .line 516
    sget-object p2, Lcd6;->c:Lcd6;

    .line 517
    .line 518
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    if-gtz p1, :cond_12

    .line 523
    .line 524
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lgy4;

    .line 527
    .line 528
    iget-object p1, p0, Lgy4;->P:Lxw4;

    .line 529
    .line 530
    invoke-virtual {p0, p1}, Lgy4;->j1(Lxw4;)V

    .line 531
    .line 532
    .line 533
    :cond_12
    sget-object p0, Lu8c;->a:Lu8c;

    .line 534
    .line 535
    return-object p0

    .line 536
    :pswitch_f
    instance-of v0, p2, Lj64;

    .line 537
    .line 538
    if-eqz v0, :cond_13

    .line 539
    .line 540
    move-object v0, p2

    .line 541
    check-cast v0, Lj64;

    .line 542
    .line 543
    iget v1, v0, Lj64;->c:I

    .line 544
    .line 545
    const/high16 v4, -0x80000000

    .line 546
    .line 547
    and-int v5, v1, v4

    .line 548
    .line 549
    if-eqz v5, :cond_13

    .line 550
    .line 551
    sub-int/2addr v1, v4

    .line 552
    iput v1, v0, Lj64;->c:I

    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_13
    new-instance v0, Lj64;

    .line 556
    .line 557
    invoke-direct {v0, p0, p2}, Lj64;-><init>(Lms;Lxc2;)V

    .line 558
    .line 559
    .line 560
    :goto_5
    iget-object p2, v0, Lj64;->a:Ljava/lang/Object;

    .line 561
    .line 562
    sget-object v1, Lie2;->a:Lie2;

    .line 563
    .line 564
    iget v4, v0, Lj64;->c:I

    .line 565
    .line 566
    if-eqz v4, :cond_15

    .line 567
    .line 568
    if-ne v4, v2, :cond_14

    .line 569
    .line 570
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 575
    .line 576
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_15
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lby8;

    .line 586
    .line 587
    if-nez p1, :cond_16

    .line 588
    .line 589
    sget-object p1, Lcdc;->j:Lhh0;

    .line 590
    .line 591
    :cond_16
    iput v2, v0, Lj64;->c:I

    .line 592
    .line 593
    iget-object p0, p0, Lby8;->e:Lf21;

    .line 594
    .line 595
    invoke-interface {p0, v0, p1}, Leda;->h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    if-ne p0, v1, :cond_17

    .line 600
    .line 601
    move-object v3, v1

    .line 602
    goto :goto_7

    .line 603
    :cond_17
    :goto_6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 604
    .line 605
    :goto_7
    return-object v3

    .line 606
    :pswitch_10
    check-cast p1, Ljg3;

    .line 607
    .line 608
    iget-object p2, p1, Ljg3;->a:Lxsc;

    .line 609
    .line 610
    invoke-virtual {p2}, Lxsc;->a()Lq40;

    .line 611
    .line 612
    .line 613
    move-result-object p2

    .line 614
    iget-object v0, p1, Ljg3;->b:Lxsc;

    .line 615
    .line 616
    invoke-virtual {v0}, Lxsc;->a()Lq40;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iget-object v1, p1, Ljg3;->c:Lxsc;

    .line 621
    .line 622
    invoke-virtual {v1}, Lxsc;->a()Lq40;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object v2, p1, Ljg3;->d:Lxsc;

    .line 627
    .line 628
    invoke-virtual {v2}, Lxsc;->a()Lq40;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    filled-new-array {p2, v0, v1, v2}, [Lq40;

    .line 633
    .line 634
    .line 635
    move-result-object p2

    .line 636
    invoke-static {p2}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result p2

    .line 644
    if-nez p2, :cond_18

    .line 645
    .line 646
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Ltk3;

    .line 649
    .line 650
    iget-object p0, p0, Ltk3;->c:Lin;

    .line 651
    .line 652
    sget-object p2, Ljn;->G6:Ljn;

    .line 653
    .line 654
    sget-object v1, Lon;->b:Lon;

    .line 655
    .line 656
    iget-object p1, p1, Ljg3;->e:Lyj3;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    new-instance v6, Ll48;

    .line 663
    .line 664
    invoke-direct {v6, v1, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    sget-object p1, Lon;->a:Lon;

    .line 668
    .line 669
    new-instance v4, Leg3;

    .line 670
    .line 671
    const/4 v1, 0x5

    .line 672
    invoke-direct {v4, v1}, Leg3;-><init>(B)V

    .line 673
    .line 674
    .line 675
    const/16 v5, 0x1e

    .line 676
    .line 677
    const-string v1, "+"

    .line 678
    .line 679
    const/4 v2, 0x0

    .line 680
    const/4 v3, 0x0

    .line 681
    invoke-static/range {v0 .. v5}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v1, Ll48;

    .line 686
    .line 687
    invoke-direct {v1, p1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    filled-new-array {v6, v1}, [Ll48;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p0, Lj20;

    .line 695
    .line 696
    invoke-virtual {p0, p2, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 697
    .line 698
    .line 699
    :cond_18
    sget-object p0, Lu8c;->a:Lu8c;

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_11
    check-cast p1, Ldsc;

    .line 703
    .line 704
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Lxx1;

    .line 707
    .line 708
    iget-object p0, p0, Lxx1;->c:Lr6b;

    .line 709
    .line 710
    new-instance p2, Lux1;

    .line 711
    .line 712
    iget-object v0, p1, Ldsc;->g:Lhx1;

    .line 713
    .line 714
    iget-object p1, p1, Ldsc;->h:Lhx1;

    .line 715
    .line 716
    invoke-direct {p2, v0, p1}, Lux1;-><init>(Lhx1;Lhx1;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0, v3, p2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    sget-object p0, Lu8c;->a:Lu8c;

    .line 726
    .line 727
    return-object p0

    .line 728
    :pswitch_12
    check-cast p1, Lel8;

    .line 729
    .line 730
    iget-boolean p2, p1, Lel8;->d:Z

    .line 731
    .line 732
    if-eqz p2, :cond_19

    .line 733
    .line 734
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast p0, Lov1;

    .line 737
    .line 738
    iget-object p0, p0, Lov1;->e:Lcp7;

    .line 739
    .line 740
    iget-object p1, p1, Lel8;->c:Lm95;

    .line 741
    .line 742
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object p2, p0, Lcp7;->j:Lm95;

    .line 749
    .line 750
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result p2

    .line 754
    if-nez p2, :cond_19

    .line 755
    .line 756
    iput-object p1, p0, Lcp7;->j:Lm95;

    .line 757
    .line 758
    invoke-virtual {p0}, Lcp7;->g()V

    .line 759
    .line 760
    .line 761
    :cond_19
    sget-object p0, Lu8c;->a:Lu8c;

    .line 762
    .line 763
    return-object p0

    .line 764
    :pswitch_13
    check-cast p1, Lu8c;

    .line 765
    .line 766
    iget-object p0, p0, Lms;->b:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast p0, Lrd5;

    .line 769
    .line 770
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 771
    .line 772
    const/16 p2, 0x22

    .line 773
    .line 774
    if-lt p1, p2, :cond_1a

    .line 775
    .line 776
    invoke-virtual {p0}, Lrd5;->u0()Landroid/view/inputmethod/InputMethodManager;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    iget-object p0, p0, Lrd5;->b:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast p0, Landroid/view/View;

    .line 783
    .line 784
    invoke-static {p1, p0}, Lm5;->k(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 785
    .line 786
    .line 787
    :cond_1a
    sget-object p0, Lu8c;->a:Lu8c;

    .line 788
    .line 789
    return-object p0

    .line 790
    nop

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
