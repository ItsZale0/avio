.class public final Lk64;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lfr;

.field public final synthetic I:Ld64;

.field public a:Lje1;

.field public b:Lhi9;

.field public c:Lgi9;

.field public d:B

.field public synthetic e:Lhe2;

.field public synthetic f:Lf64;


# direct methods
.method public constructor <init>(Lfr;Ld64;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk64;->H:Lfr;

    .line 2
    .line 3
    iput-object p2, p0, Lk64;->I:Ld64;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lf64;

    .line 4
    .line 5
    check-cast p3, Lxc2;

    .line 6
    .line 7
    new-instance v0, Lk64;

    .line 8
    .line 9
    iget-object v1, p0, Lk64;->H:Lfr;

    .line 10
    .line 11
    iget-object p0, p0, Lk64;->I:Ld64;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lk64;-><init>(Lfr;Ld64;Lxc2;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lk64;->e:Lhe2;

    .line 17
    .line 18
    iput-object p2, v0, Lk64;->f:Lf64;

    .line 19
    .line 20
    sget-object p0, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lk64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk64;->e:Lhe2;

    .line 4
    .line 5
    iget-object v2, v0, Lk64;->f:Lf64;

    .line 6
    .line 7
    iget-byte v3, v0, Lk64;->d:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lie2;->a:Lie2;

    .line 14
    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    if-eq v3, v6, :cond_2

    .line 18
    .line 19
    if-ne v3, v5, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lk64;->b:Lhi9;

    .line 22
    .line 23
    iget-object v3, v0, Lk64;->a:Lje1;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v9, v3

    .line 29
    move-object v3, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :cond_2
    iget-object v1, v0, Lk64;->c:Lgi9;

    .line 38
    .line 39
    iget-object v3, v0, Lk64;->b:Lhi9;

    .line 40
    .line 41
    iget-object v9, v0, Lk64;->a:Lje1;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ly54;

    .line 51
    .line 52
    iget-object v9, v0, Lk64;->I:Ld64;

    .line 53
    .line 54
    invoke-direct {v3, v9, v7, v5}, Ly54;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    sget-object v10, Ly11;->a:Ly11;

    .line 59
    .line 60
    invoke-static {v4, v9, v10}, Lx5e;->b(IILy11;)Lf21;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    sget-object v10, Lgo3;->a:Lgo3;

    .line 65
    .line 66
    invoke-static {v1, v10}, Lfu6;->V(Lhe2;Lyd2;)Lyd2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v10, Lby8;

    .line 71
    .line 72
    invoke-direct {v10, v1, v9}, Lby8;-><init>(Lyd2;Lf21;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lke2;->a:Lke2;

    .line 76
    .line 77
    invoke-virtual {v10, v1, v10, v3}, Lt0;->Z(Lke2;Lt0;Lni4;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lhi9;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v3, v1

    .line 86
    move-object v9, v10

    .line 87
    :goto_0
    iget-object v1, v3, Lhi9;->a:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v10, Lcdc;->l:Lhh0;

    .line 90
    .line 91
    if-eq v1, v10, :cond_a

    .line 92
    .line 93
    new-instance v10, Lgi9;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    sget-object v1, Lcdc;->j:Lhh0;

    .line 101
    .line 102
    iget-object v11, v0, Lk64;->H:Lfr;

    .line 103
    .line 104
    iget-wide v11, v11, Lfr;->b:J

    .line 105
    .line 106
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    iput-wide v11, v10, Lgi9;->a:J

    .line 115
    .line 116
    const-wide/16 v13, 0x0

    .line 117
    .line 118
    cmp-long v11, v11, v13

    .line 119
    .line 120
    if-ltz v11, :cond_6

    .line 121
    .line 122
    if-nez v11, :cond_5

    .line 123
    .line 124
    iget-object v11, v3, Lhi9;->a:Ljava/lang/Object;

    .line 125
    .line 126
    if-ne v11, v1, :cond_4

    .line 127
    .line 128
    move-object v11, v7

    .line 129
    :cond_4
    iput-object v7, v0, Lk64;->e:Lhe2;

    .line 130
    .line 131
    iput-object v2, v0, Lk64;->f:Lf64;

    .line 132
    .line 133
    iput-object v9, v0, Lk64;->a:Lje1;

    .line 134
    .line 135
    iput-object v3, v0, Lk64;->b:Lhi9;

    .line 136
    .line 137
    iput-object v10, v0, Lk64;->c:Lgi9;

    .line 138
    .line 139
    iput-byte v6, v0, Lk64;->d:B

    .line 140
    .line 141
    invoke-interface {v2, v11, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eq v1, v8, :cond_9

    .line 146
    .line 147
    move-object v1, v10

    .line 148
    :goto_1
    iput-object v7, v3, Lhi9;->a:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v10, v1

    .line 151
    :cond_5
    move-object v1, v3

    .line 152
    move-object v3, v9

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    const-string v0, "Debounce timeout should not be negative"

    .line 155
    .line 156
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v7

    .line 160
    :goto_2
    new-instance v12, Llba;

    .line 161
    .line 162
    invoke-interface {v0}, Lxc2;->getContext()Lyd2;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-direct {v12, v9}, Llba;-><init>(Lyd2;)V

    .line 167
    .line 168
    .line 169
    iget-object v9, v1, Lhi9;->a:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    iget-wide v9, v10, Lgi9;->a:J

    .line 174
    .line 175
    new-instance v11, Lgo;

    .line 176
    .line 177
    const/4 v13, 0x5

    .line 178
    invoke-direct {v11, v2, v1, v7, v13}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Lht7;

    .line 182
    .line 183
    invoke-direct {v13, v9, v10}, Lht7;-><init>(J)V

    .line 184
    .line 185
    .line 186
    sget-object v14, Lgt7;->a:Lgt7;

    .line 187
    .line 188
    const/4 v9, 0x3

    .line 189
    invoke-static {v9, v14}, Ll5c;->e(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v15, Lnb1;->J:Lnb1;

    .line 193
    .line 194
    move-object/from16 v17, v11

    .line 195
    .line 196
    new-instance v11, Ljba;

    .line 197
    .line 198
    sget-object v16, Lf6i;->e:Lhh0;

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    invoke-direct/range {v11 .. v18}, Ljba;-><init>(Llba;Ljava/lang/Object;Lpi4;Lpi4;Ljava/lang/Object;Lrdb;Lz11;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v11, v4}, Llba;->f(Ljba;Z)V

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-interface {v3}, Lje1;->a()Liba;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    new-instance v10, Lwd;

    .line 213
    .line 214
    const/16 v11, 0x9

    .line 215
    .line 216
    invoke-direct {v10, v1, v2, v7, v11}, Lwd;-><init>(Lhi9;Ljava/lang/Object;Lxc2;B)V

    .line 217
    .line 218
    .line 219
    new-instance v11, Ljba;

    .line 220
    .line 221
    move-object v13, v9

    .line 222
    check-cast v13, Lbu7;

    .line 223
    .line 224
    iget-object v13, v13, Lbu7;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v9, Lbu7;

    .line 227
    .line 228
    iget-object v14, v9, Lbu7;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v14, Lpi4;

    .line 231
    .line 232
    iget-object v9, v9, Lbu7;->d:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v15, v9

    .line 235
    check-cast v15, Lpi4;

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move-object/from16 v17, v10

    .line 242
    .line 243
    invoke-direct/range {v11 .. v18}, Ljba;-><init>(Llba;Ljava/lang/Object;Lpi4;Lpi4;Ljava/lang/Object;Lrdb;Lz11;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v11, v4}, Llba;->f(Ljba;Z)V

    .line 247
    .line 248
    .line 249
    iput-object v7, v0, Lk64;->e:Lhe2;

    .line 250
    .line 251
    iput-object v2, v0, Lk64;->f:Lf64;

    .line 252
    .line 253
    iput-object v3, v0, Lk64;->a:Lje1;

    .line 254
    .line 255
    iput-object v1, v0, Lk64;->b:Lhi9;

    .line 256
    .line 257
    iput-object v7, v0, Lk64;->c:Lgi9;

    .line 258
    .line 259
    iput-byte v5, v0, Lk64;->d:B

    .line 260
    .line 261
    sget-object v9, Lyu0;->a:Lsun/misc/Unsafe;

    .line 262
    .line 263
    sget-wide v10, Llba;->f:J

    .line 264
    .line 265
    invoke-virtual {v9, v12, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    instance-of v9, v9, Ljba;

    .line 270
    .line 271
    if-eqz v9, :cond_8

    .line 272
    .line 273
    invoke-virtual {v12, v0}, Llba;->c(Lyc2;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    invoke-virtual {v12, v0}, Llba;->d(Lyc2;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    :goto_3
    if-ne v9, v8, :cond_0

    .line 283
    .line 284
    :cond_9
    return-object v8

    .line 285
    :cond_a
    sget-object v0, Lu8c;->a:Lu8c;

    .line 286
    .line 287
    return-object v0
.end method
