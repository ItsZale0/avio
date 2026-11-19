.class public final synthetic Lnt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnt2;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lnt2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lnt2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lnt2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lnt2;->b:I

    .line 10
    .line 11
    iput-object p6, p0, Lnt2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Serializable;Lpi4;ILjava/lang/Object;Lzh4;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lnt2;->a:B

    iput-object p1, p0, Lnt2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnt2;->d:Ljava/lang/Object;

    iput p3, p0, Lnt2;->b:I

    iput-object p4, p0, Lnt2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lnt2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lnt2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget v2, p0, Lnt2;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lnt2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lnt2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lnt2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, p0, Lnt2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Lpb4;

    .line 21
    .line 22
    check-cast v7, Lpb4;

    .line 23
    .line 24
    check-cast v5, Lvg9;

    .line 25
    .line 26
    check-cast v6, Lt5;

    .line 27
    .line 28
    check-cast p1, Ljv0;

    .line 29
    .line 30
    invoke-static {v7}, Lig2;->V(Lg03;)Ljz7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbq;

    .line 35
    .line 36
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwa4;

    .line 41
    .line 42
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eq v8, p0, :cond_0

    .line 47
    .line 48
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v2, v6, v7, v5}, Luyh;->y(ILt5;Lpb4;Lvg9;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljv0;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    :cond_1
    move-object v4, v0

    .line 68
    :cond_2
    :goto_0
    return-object v4

    .line 69
    :pswitch_0
    check-cast v8, Lbr3;

    .line 70
    .line 71
    check-cast v7, Lpi4;

    .line 72
    .line 73
    move-object v10, v6

    .line 74
    check-cast v10, Lzh4;

    .line 75
    .line 76
    check-cast p1, Lz86;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lm0;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v2, Lv9;

    .line 86
    .line 87
    const/16 v5, 0x1c

    .line 88
    .line 89
    invoke-direct {v2, v8, v5}, Lv9;-><init>(Lbr3;B)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lzm4;

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    move-object v6, v8

    .line 96
    iget v8, p0, Lnt2;->b:I

    .line 97
    .line 98
    iget-object v9, p0, Lnt2;->e:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-direct/range {v5 .. v11}, Lzm4;-><init>(Ljava/io/Serializable;Lpi4;ILjava/lang/Object;Lzh4;B)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Lgz1;

    .line 104
    .line 105
    const v6, 0x2fd4df92

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v6, v3, v5}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, v4, v2, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_1
    check-cast v8, [Ljava/lang/Enum;

    .line 116
    .line 117
    move-object v9, v7

    .line 118
    check-cast v9, Lpi4;

    .line 119
    .line 120
    move-object v11, v5

    .line 121
    check-cast v11, Ljava/lang/Enum;

    .line 122
    .line 123
    move-object v12, v6

    .line 124
    check-cast v12, Lzh4;

    .line 125
    .line 126
    check-cast p1, Lz86;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    array-length v0, v8

    .line 132
    new-instance v2, Lst;

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    invoke-direct {v2, v8, v5}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lzm4;

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    iget v10, p0, Lnt2;->b:I

    .line 142
    .line 143
    invoke-direct/range {v7 .. v13}, Lzm4;-><init>(Ljava/io/Serializable;Lpi4;ILjava/lang/Object;Lzh4;B)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lgz1;

    .line 147
    .line 148
    const v5, -0x6a333be3

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v5, v3, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0, v4, v2, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_2
    check-cast v8, Ls2b;

    .line 159
    .line 160
    check-cast v7, Ls2b;

    .line 161
    .line 162
    check-cast v5, Ls2b;

    .line 163
    .line 164
    check-cast v6, Ls2b;

    .line 165
    .line 166
    check-cast p1, Lex;

    .line 167
    .line 168
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lr93;

    .line 173
    .line 174
    iget p0, p0, Lr93;->a:I

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    const/16 v1, 0xb

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    if-ne p0, v3, :cond_3

    .line 181
    .line 182
    new-instance p0, Lho2;

    .line 183
    .line 184
    invoke-direct {p0, v1}, Lho2;-><init>(B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8, p0}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v7, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {p0, v1}, Lsq3;->a(Lsq3;)Lsq3;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {v5, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v4, Lop;

    .line 204
    .line 205
    invoke-direct {v4, v2, v0}, Lop;-><init>(IB)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v4}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1, v0}, Lhu3;->a(Lhu3;)Lhu3;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lbc2;

    .line 217
    .line 218
    invoke-direct {v1, p0, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    new-instance p0, Lop;

    .line 223
    .line 224
    invoke-direct {p0, v2, v0}, Lop;-><init>(IB)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, p0}, Lnq3;->s(Lsz3;Lzh4;)Lsq3;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v7, v4}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p0, v0}, Lsq3;->a(Lsq3;)Lsq3;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance v0, Lho2;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lho2;-><init>(B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v0}, Lnq3;->w(Lsz3;Lzh4;)Lhu3;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v5, v4}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Lhu3;->a(Lhu3;)Lhu3;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lbc2;

    .line 257
    .line 258
    invoke-direct {v1, p0, v0}, Lbc2;-><init>(Lsq3;Lhu3;)V

    .line 259
    .line 260
    .line 261
    :goto_1
    new-instance p0, Ln3;

    .line 262
    .line 263
    const/16 v0, 0xf

    .line 264
    .line 265
    invoke-direct {p0, v6, v0}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lasa;

    .line 269
    .line 270
    invoke-direct {v0, p0, v3}, Lasa;-><init>(Lni4;Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1, v1, v0}, Lex;->a(Lbc2;Lasa;)Lbc2;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
