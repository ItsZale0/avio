.class public final synthetic Lhg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lhg;->a:B

    iput-object p1, p0, Lhg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhg;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->H:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->c:Ljava/lang/Object;

    iput p5, p0, Lhg;->d:I

    iput-byte p6, p0, Lhg;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxh4;Ljava/lang/Object;Lui4;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lhg;->a:B

    iput-object p1, p0, Lhg;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->H:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->c:Ljava/lang/Object;

    iput p5, p0, Lhg;->d:I

    iput-byte p6, p0, Lhg;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lixa;Lgxa;Lk47;II)V
    .locals 1

    .line 22
    const/4 v0, 0x6

    iput-byte v0, p0, Lhg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhg;->H:Ljava/lang/Object;

    iput-object p3, p0, Lhg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhg;->f:Ljava/lang/Object;

    iput p5, p0, Lhg;->d:I

    iput-byte p6, p0, Lhg;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Lssa;Lnsa;Lk47;Lxh4;II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lhg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhg;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhg;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhg;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-byte p5, p0, Lhg;->e:B

    .line 16
    .line 17
    iput p6, p0, Lhg;->d:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhg;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lhg;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lhg;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lhg;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lhg;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lixa;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Lgxa;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lk47;

    .line 31
    .line 32
    move-object/from16 v12, p1

    .line 33
    .line 34
    check-cast v12, Lq12;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    invoke-static {v3}, Llv2;->p0(I)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    iget-byte v14, v0, Lhg;->e:B

    .line 50
    .line 51
    invoke-static/range {v8 .. v14}, Lodf;->e(Ljava/lang/String;Lixa;Lgxa;Lk47;Lq12;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object v15, v6

    .line 56
    check-cast v15, Lssa;

    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    check-cast v16, Lnsa;

    .line 61
    .line 62
    move-object/from16 v17, v4

    .line 63
    .line 64
    check-cast v17, Lk47;

    .line 65
    .line 66
    move-object/from16 v18, v7

    .line 67
    .line 68
    check-cast v18, Lxh4;

    .line 69
    .line 70
    move-object/from16 v20, p1

    .line 71
    .line 72
    check-cast v20, Lq12;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    or-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-static {v3}, Llv2;->p0(I)I

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    iget-byte v0, v0, Lhg;->e:B

    .line 88
    .line 89
    move/from16 v19, v0

    .line 90
    .line 91
    invoke-static/range {v15 .. v21}, Ltke;->e(Lssa;Lnsa;Lk47;Lxh4;ILq12;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_1
    check-cast v7, Lqu2;

    .line 96
    .line 97
    check-cast v4, Lk47;

    .line 98
    .line 99
    check-cast v6, Lou2;

    .line 100
    .line 101
    check-cast v5, Lpu2;

    .line 102
    .line 103
    move v1, v3

    .line 104
    move-object v3, v7

    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    check-cast v7, Lq12;

    .line 108
    .line 109
    move-object/from16 v8, p2

    .line 110
    .line 111
    check-cast v8, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    invoke-static {v1}, Llv2;->p0(I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-byte v9, v0, Lhg;->e:B

    .line 123
    .line 124
    move-object/from16 v22, v6

    .line 125
    .line 126
    move-object v6, v5

    .line 127
    move-object/from16 v5, v22

    .line 128
    .line 129
    invoke-static/range {v3 .. v9}, Lrsh;->b(Lqu2;Lk47;Lou2;Lpu2;Lq12;II)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_2
    move v1, v3

    .line 134
    move-object v10, v7

    .line 135
    check-cast v10, Lxh4;

    .line 136
    .line 137
    move-object v11, v4

    .line 138
    check-cast v11, Lk47;

    .line 139
    .line 140
    move-object v12, v6

    .line 141
    check-cast v12, Laf2;

    .line 142
    .line 143
    move-object v13, v5

    .line 144
    check-cast v13, Lzh4;

    .line 145
    .line 146
    move-object/from16 v14, p1

    .line 147
    .line 148
    check-cast v14, Lq12;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    or-int/lit8 v3, v1, 0x1

    .line 158
    .line 159
    invoke-static {v3}, Llv2;->p0(I)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    iget-byte v0, v0, Lhg;->e:B

    .line 164
    .line 165
    move/from16 v16, v0

    .line 166
    .line 167
    invoke-static/range {v10 .. v16}, Lyph;->a(Lxh4;Lk47;Laf2;Lzh4;Lq12;II)V

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_3
    move v1, v3

    .line 172
    move-object v3, v4

    .line 173
    check-cast v3, Lhvb;

    .line 174
    .line 175
    move-object v4, v7

    .line 176
    check-cast v4, Lxh4;

    .line 177
    .line 178
    check-cast v6, Lxh4;

    .line 179
    .line 180
    check-cast v5, Lxh4;

    .line 181
    .line 182
    move-object/from16 v7, p1

    .line 183
    .line 184
    check-cast v7, Lq12;

    .line 185
    .line 186
    move-object/from16 v8, p2

    .line 187
    .line 188
    check-cast v8, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    or-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    invoke-static {v1}, Llv2;->p0(I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    iget-byte v9, v0, Lhg;->e:B

    .line 200
    .line 201
    move-object/from16 v22, v6

    .line 202
    .line 203
    move-object v6, v5

    .line 204
    move-object/from16 v5, v22

    .line 205
    .line 206
    invoke-static/range {v3 .. v9}, Lf8h;->a(Lhvb;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :pswitch_4
    move v1, v3

    .line 211
    move-object v10, v4

    .line 212
    check-cast v10, Ler8;

    .line 213
    .line 214
    move-object v11, v7

    .line 215
    check-cast v11, Lxh4;

    .line 216
    .line 217
    move-object v12, v6

    .line 218
    check-cast v12, Lfr8;

    .line 219
    .line 220
    move-object v13, v5

    .line 221
    check-cast v13, Lgz1;

    .line 222
    .line 223
    move-object/from16 v14, p1

    .line 224
    .line 225
    check-cast v14, Lq12;

    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    check-cast v3, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    or-int/lit8 v3, v1, 0x1

    .line 235
    .line 236
    invoke-static {v3}, Llv2;->p0(I)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    iget-byte v0, v0, Lhg;->e:B

    .line 241
    .line 242
    move/from16 v16, v0

    .line 243
    .line 244
    invoke-static/range {v10 .. v16}, Ltt;->a(Ler8;Lxh4;Lfr8;Lgz1;Lq12;II)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :pswitch_5
    move v1, v3

    .line 249
    move-object v3, v7

    .line 250
    check-cast v3, Lxh4;

    .line 251
    .line 252
    check-cast v4, Lk47;

    .line 253
    .line 254
    check-cast v6, Ly53;

    .line 255
    .line 256
    check-cast v5, Lgz1;

    .line 257
    .line 258
    move-object/from16 v7, p1

    .line 259
    .line 260
    check-cast v7, Lq12;

    .line 261
    .line 262
    move-object/from16 v8, p2

    .line 263
    .line 264
    check-cast v8, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    or-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    invoke-static {v1}, Llv2;->p0(I)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    iget-byte v9, v0, Lhg;->e:B

    .line 276
    .line 277
    move-object/from16 v22, v6

    .line 278
    .line 279
    move-object v6, v5

    .line 280
    move-object/from16 v5, v22

    .line 281
    .line 282
    invoke-static/range {v3 .. v9}, Log;->d(Lxh4;Lk47;Ly53;Lgz1;Lq12;II)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
