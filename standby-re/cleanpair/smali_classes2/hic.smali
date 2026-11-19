.class public final synthetic Lhic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldpc;Le98;Lhe2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhic;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhic;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhic;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhic;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lhic;->a:B

    iput-object p1, p0, Lhic;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhic;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhic;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lhic;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v5, p0, Lhic;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lhic;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lhic;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    check-cast v6, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v5, Lzh4;

    .line 22
    .line 23
    check-cast p1, Lz86;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Linc;

    .line 29
    .line 30
    const/16 v1, 0x19

    .line 31
    .line 32
    invoke-direct {v0, v1}, Linc;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ly16;

    .line 40
    .line 41
    const/16 v7, 0x16

    .line 42
    .line 43
    invoke-direct {v2, v0, p0, v7}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Ldrc;

    .line 47
    .line 48
    const/4 v7, 0x4

    .line 49
    invoke-direct {v0, p0, v7}, Ldrc;-><init>(Ljava/util/List;B)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lw9;

    .line 53
    .line 54
    const/16 v8, 0x11

    .line 55
    .line 56
    invoke-direct {v7, p0, v6, v5, v8}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lgz1;

    .line 60
    .line 61
    const v5, 0x2fd4df92

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v5, v3, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2, v0, p0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_0
    check-cast p0, Lhe2;

    .line 72
    .line 73
    move-object v8, v6

    .line 74
    check-cast v8, Lueb;

    .line 75
    .line 76
    move-object v9, v5

    .line 77
    check-cast v9, Lksc;

    .line 78
    .line 79
    move-object v10, p1

    .line 80
    check-cast v10, Lzu4;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v7, Lvt7;

    .line 86
    .line 87
    const/16 v12, 0x14

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-direct/range {v7 .. v12}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v11, v7, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_1
    check-cast p0, Lkw4;

    .line 98
    .line 99
    check-cast v6, Lin;

    .line 100
    .line 101
    check-cast v5, Lyb7;

    .line 102
    .line 103
    check-cast p1, Lp20;

    .line 104
    .line 105
    const/16 v0, 0x1a

    .line 106
    .line 107
    check-cast p0, Ltg8;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ltg8;->a(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lik3;

    .line 117
    .line 118
    iget-object p0, p0, Lik3;->b:Lp20;

    .line 119
    .line 120
    sget-object v0, Llk3;->a:Lbk9;

    .line 121
    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    if-ne p1, p0, :cond_1

    .line 125
    .line 126
    :cond_0
    move-object p1, v1

    .line 127
    :cond_1
    if-eqz v6, :cond_4

    .line 128
    .line 129
    sget-object p0, Ljn;->g8:Ljn;

    .line 130
    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    :cond_2
    const-string v0, "ALL"

    .line 140
    .line 141
    :cond_3
    new-instance v2, Ll48;

    .line 142
    .line 143
    sget-object v7, Lon;->b:Lon;

    .line 144
    .line 145
    invoke-direct {v2, v7, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v2}, [Ll48;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v6, Lj20;

    .line 153
    .line 154
    invoke-virtual {v6, p0, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lik3;

    .line 162
    .line 163
    invoke-static {p0, v1, p1, v3}, Lik3;->a(Lik3;Ljava/lang/String;Lp20;I)Lik3;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {v5, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object v4

    .line 171
    :pswitch_2
    check-cast p0, Ljava/util/List;

    .line 172
    .line 173
    check-cast v6, Lgz1;

    .line 174
    .line 175
    check-cast v5, Lzh4;

    .line 176
    .line 177
    move-object v7, p1

    .line 178
    check-cast v7, La56;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p1, Linc;

    .line 184
    .line 185
    const/16 v0, 0xd

    .line 186
    .line 187
    invoke-direct {p1, v0}, Linc;-><init>(B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    new-instance v9, Ly16;

    .line 195
    .line 196
    const/16 v0, 0x15

    .line 197
    .line 198
    invoke-direct {v9, p1, p0, v0}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    new-instance v11, Ldrc;

    .line 202
    .line 203
    invoke-direct {v11, p0, v2}, Ldrc;-><init>(Ljava/util/List;B)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lw9;

    .line 207
    .line 208
    const/16 v0, 0x10

    .line 209
    .line 210
    invoke-direct {p1, p0, v6, v5, v0}, Lw9;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    new-instance v12, Lgz1;

    .line 214
    .line 215
    const p0, -0x4297e015

    .line 216
    .line 217
    .line 218
    invoke-direct {v12, p0, v3, p1}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-virtual/range {v7 .. v12}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :pswitch_3
    check-cast v6, Ldpc;

    .line 227
    .line 228
    check-cast v5, Le98;

    .line 229
    .line 230
    check-cast p0, Lhe2;

    .line 231
    .line 232
    check-cast p1, Lce6;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v5}, Ldpc;->f(Le98;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lqoc;

    .line 241
    .line 242
    invoke-direct {v0, p1, p0}, Lqoc;-><init>(Lce6;Lhe2;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :pswitch_4
    check-cast p0, Lzh4;

    .line 247
    .line 248
    check-cast v6, Lxxa;

    .line 249
    .line 250
    check-cast v5, Lyb7;

    .line 251
    .line 252
    check-cast p1, Lpx5;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    if-eqz v6, :cond_5

    .line 267
    .line 268
    check-cast v6, Lw03;

    .line 269
    .line 270
    invoke-virtual {v6}, Lw03;->a()V

    .line 271
    .line 272
    .line 273
    :cond_5
    return-object v4

    .line 274
    :pswitch_5
    check-cast p0, Lhe2;

    .line 275
    .line 276
    check-cast v6, Lxh4;

    .line 277
    .line 278
    check-cast v5, Lyb7;

    .line 279
    .line 280
    check-cast p1, Lrh5;

    .line 281
    .line 282
    new-instance p1, Lld;

    .line 283
    .line 284
    const/16 v0, 0x1d

    .line 285
    .line 286
    invoke-direct {p1, v6, v5, v1, v0}, Lld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 287
    .line 288
    .line 289
    invoke-static {p0, v1, p1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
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
