.class public final Lao1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly77;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr05;


# direct methods
.method public synthetic constructor <init>(Lr05;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lao1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lao1;->b:Lr05;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lao1;->a:B

    .line 6
    .line 7
    sget-object v3, Llo3;->a:Llo3;

    .line 8
    .line 9
    iget-object v0, v0, Lao1;->b:Lr05;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v6}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lew6;

    .line 45
    .line 46
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lew6;

    .line 51
    .line 52
    invoke-interface {v6, v10}, Lew6;->h0(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    sub-int v7, v4, v7

    .line 57
    .line 58
    if-gez v7, :cond_0

    .line 59
    .line 60
    move v7, v5

    .line 61
    :cond_0
    const/4 v8, 0x5

    .line 62
    invoke-static {v5, v10, v5, v7, v8}, Lxa2;->b(IIIII)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    invoke-interface {v2, v7, v8}, Lew6;->F(J)Lfg8;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    iget v2, v13, Lfg8;->a:I

    .line 71
    .line 72
    sub-int v14, v10, v2

    .line 73
    .line 74
    invoke-virtual {v0}, Lr05;->a()Lv92;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget v2, v13, Lfg8;->a:I

    .line 81
    .line 82
    iget v7, v0, Lv92;->e:I

    .line 83
    .line 84
    sub-int/2addr v2, v7

    .line 85
    int-to-float v2, v2

    .line 86
    const/high16 v7, 0x40000000    # 2.0f

    .line 87
    .line 88
    div-float/2addr v2, v7

    .line 89
    int-to-float v7, v14

    .line 90
    add-float/2addr v7, v2

    .line 91
    iget v2, v0, Lv92;->c:F

    .line 92
    .line 93
    add-float/2addr v2, v7

    .line 94
    invoke-static {v2}, Lfu6;->k0(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v0, v0, Lv92;->d:F

    .line 99
    .line 100
    add-float/2addr v7, v0

    .line 101
    invoke-static {v7}, Lfu6;->k0(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    move v9, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v9, v5

    .line 108
    move v0, v10

    .line 109
    :goto_0
    sub-int/2addr v0, v9

    .line 110
    invoke-static {v0, v5, v10}, Laq2;->x(III)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v11, v11, v5, v4}, Lxa2;->a(IIII)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-interface {v6, v7, v8}, Lew6;->F(J)Lfg8;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget v0, v8, Lfg8;->b:I

    .line 123
    .line 124
    sub-int v0, v4, v0

    .line 125
    .line 126
    iget v2, v13, Lfg8;->b:I

    .line 127
    .line 128
    sub-int/2addr v0, v2

    .line 129
    div-int/lit8 v12, v0, 0x2

    .line 130
    .line 131
    new-instance v7, Lbo1;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v14}, Lbo1;-><init>(Lfg8;IIIILfg8;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v10, v4, v3, v7}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_0
    move-object/from16 v2, p2

    .line 142
    .line 143
    check-cast v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/List;

    .line 156
    .line 157
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-float v9, v7

    .line 166
    const v10, 0x3f333333    # 0.7f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v9, v10

    .line 170
    const v10, 0x3f666666    # 0.9f

    .line 171
    .line 172
    .line 173
    div-float/2addr v9, v10

    .line 174
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    invoke-static {v6}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lew6;

    .line 183
    .line 184
    const/4 v9, 0x4

    .line 185
    invoke-static {v14, v14, v5, v8, v9}, Lxa2;->b(IIIII)J

    .line 186
    .line 187
    .line 188
    move-result-wide v9

    .line 189
    invoke-interface {v6, v9, v10}, Lew6;->F(J)Lfg8;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iget v6, v11, Lfg8;->b:I

    .line 194
    .line 195
    sub-int v6, v8, v6

    .line 196
    .line 197
    div-int/lit8 v6, v6, 0x2

    .line 198
    .line 199
    int-to-float v9, v8

    .line 200
    const v10, 0x3da3d70a    # 0.08f

    .line 201
    .line 202
    .line 203
    mul-float/2addr v9, v10

    .line 204
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    add-int v12, v9, v6

    .line 209
    .line 210
    sget-object v6, Lyg;->b:Lg15;

    .line 211
    .line 212
    invoke-virtual {v11, v6}, Lfg8;->i0(Lvg;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    add-int/2addr v6, v12

    .line 217
    invoke-virtual {v0}, Lr05;->a()Lv92;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_2

    .line 222
    .line 223
    iget v9, v0, Lv92;->a:F

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_2
    iget v9, v11, Lfg8;->b:I

    .line 227
    .line 228
    int-to-float v9, v9

    .line 229
    const v10, 0x3f166666    # 0.5875f

    .line 230
    .line 231
    .line 232
    mul-float/2addr v9, v10

    .line 233
    :goto_1
    invoke-static {v9}, Lfu6;->k0(F)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    sub-int v15, v6, v9

    .line 238
    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    iget v0, v0, Lv92;->b:F

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_3
    const/4 v0, 0x0

    .line 245
    :goto_2
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-int/2addr v0, v6

    .line 250
    invoke-static {v2}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lew6;

    .line 255
    .line 256
    sub-int v6, v7, v14

    .line 257
    .line 258
    sub-int/2addr v0, v15

    .line 259
    if-gez v0, :cond_4

    .line 260
    .line 261
    move v0, v5

    .line 262
    :cond_4
    if-ltz v6, :cond_5

    .line 263
    .line 264
    move v9, v4

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    move v9, v5

    .line 267
    :goto_3
    if-gez v0, :cond_6

    .line 268
    .line 269
    move v4, v5

    .line 270
    :cond_6
    and-int/2addr v9, v4

    .line 271
    if-nez v9, :cond_7

    .line 272
    .line 273
    const-string v4, "width and height must be >= 0"

    .line 274
    .line 275
    invoke-static {v4}, Lfd5;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    invoke-static {v6, v6, v0, v0}, Lxa2;->h(IIII)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    invoke-interface {v2, v4, v5}, Lew6;->F(J)Lfg8;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    new-instance v10, Lzn1;

    .line 287
    .line 288
    invoke-direct/range {v10 .. v15}, Lzn1;-><init>(Lfg8;ILfg8;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v7, v8, v3, v10}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
