.class public final Ltsc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf64;


# direct methods
.method public synthetic constructor <init>(Lf64;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltsc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltsc;->b:Lf64;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ltsc;->a:B

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    iget-object v4, v0, Ltsc;->b:Lf64;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/high16 v7, -0x80000000

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v2, v1, Lyvb;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lyvb;

    .line 28
    .line 29
    iget v10, v2, Lyvb;->b:I

    .line 30
    .line 31
    and-int v11, v10, v7

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    sub-int/2addr v10, v7

    .line 36
    iput v10, v2, Lyvb;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Lyvb;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Lyvb;-><init>(Ltsc;Lxc2;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, v2, Lyvb;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget v1, v2, Lyvb;->b:I

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-ne v1, v8, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v3, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, p1

    .line 65
    .line 66
    check-cast v0, Lyub;

    .line 67
    .line 68
    iget-object v0, v0, Lyub;->c:Lqg;

    .line 69
    .line 70
    iput v8, v2, Lyvb;->b:I

    .line 71
    .line 72
    invoke-interface {v4, v0, v2}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v6, :cond_3

    .line 77
    .line 78
    move-object v3, v6

    .line 79
    :cond_3
    :goto_1
    return-object v3

    .line 80
    :pswitch_0
    instance-of v2, v1, Lssc;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Lssc;

    .line 86
    .line 87
    iget v10, v2, Lssc;->b:I

    .line 88
    .line 89
    and-int v11, v10, v7

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    sub-int/2addr v10, v7

    .line 94
    iput v10, v2, Lssc;->b:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance v2, Lssc;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Lssc;-><init>(Ltsc;Lxc2;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object v0, v2, Lssc;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iget v1, v2, Lssc;->b:I

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    if-ne v1, v8, :cond_5

    .line 109
    .line 110
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v3, v9

    .line 119
    goto/16 :goto_7

    .line 120
    .line 121
    :cond_6
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    check-cast v0, Ldsc;

    .line 127
    .line 128
    iget-object v1, v0, Ldsc;->a:Lw30;

    .line 129
    .line 130
    iget-object v5, v0, Ldsc;->c:Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lq40;

    .line 137
    .line 138
    if-nez v7, :cond_7

    .line 139
    .line 140
    iget-object v7, v1, Lw30;->a:Lx2;

    .line 141
    .line 142
    invoke-static {v7}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lq40;

    .line 147
    .line 148
    :cond_7
    iget-object v7, v0, Ldsc;->e:Ljava/util/List;

    .line 149
    .line 150
    check-cast v7, Ljava/lang/Iterable;

    .line 151
    .line 152
    new-instance v10, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_b

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lw30;

    .line 172
    .line 173
    invoke-virtual {v0, v11}, Ldsc;->b(Lw30;)Li95;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_9

    .line 182
    .line 183
    move-object v14, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_9
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Lq40;

    .line 190
    .line 191
    if-nez v13, :cond_a

    .line 192
    .line 193
    iget-object v13, v11, Lw30;->a:Lx2;

    .line 194
    .line 195
    invoke-static {v13}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Lq40;

    .line 200
    .line 201
    :cond_a
    new-instance v14, Lzu4;

    .line 202
    .line 203
    invoke-direct {v14, v11, v12, v13}, Lzu4;-><init>(Lw30;Li95;Lq40;)V

    .line 204
    .line 205
    .line 206
    :goto_4
    if-eqz v14, :cond_8

    .line 207
    .line 208
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    invoke-static {v10}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v9, 0x0

    .line 221
    move v10, v9

    .line 222
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_c

    .line 227
    .line 228
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    check-cast v11, Lzu4;

    .line 233
    .line 234
    iget-object v11, v11, Lzu4;->a:Lw30;

    .line 235
    .line 236
    if-eq v11, v1, :cond_d

    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_c
    const/4 v10, -0x1

    .line 242
    :cond_d
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-gez v1, :cond_e

    .line 247
    .line 248
    move/from16 v18, v9

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_e
    move/from16 v18, v1

    .line 252
    .line 253
    :goto_6
    new-instance v15, Lksc;

    .line 254
    .line 255
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v17, v1

    .line 260
    .line 261
    check-cast v17, Lzu4;

    .line 262
    .line 263
    iget-object v1, v0, Ldsc;->g:Lhx1;

    .line 264
    .line 265
    iget-object v0, v0, Ldsc;->h:Lhx1;

    .line 266
    .line 267
    move-object/from16 v20, v0

    .line 268
    .line 269
    move-object/from16 v19, v1

    .line 270
    .line 271
    move-object/from16 v16, v5

    .line 272
    .line 273
    invoke-direct/range {v15 .. v20}, Lksc;-><init>(Li95;Lzu4;ILhx1;Lhx1;)V

    .line 274
    .line 275
    .line 276
    iput v8, v2, Lssc;->b:I

    .line 277
    .line 278
    invoke-interface {v4, v15, v2}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v0, v6, :cond_f

    .line 283
    .line 284
    move-object v3, v6

    .line 285
    :cond_f
    :goto_7
    return-object v3

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
