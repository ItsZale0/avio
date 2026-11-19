.class public final Lprb;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ldf9;

.field public final I:Lzma;

.field public final J:Lbf9;

.field public final b:I

.field public final c:La50;

.field public final d:Lin;

.field public final e:Lhrb;

.field public final f:Ld64;


# direct methods
.method public constructor <init>(ILa50;Lin;Lhrb;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lakc;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lprb;->b:I

    .line 14
    .line 15
    iput-object p2, p0, Lprb;->c:La50;

    .line 16
    .line 17
    iput-object p3, p0, Lprb;->d:Lin;

    .line 18
    .line 19
    iput-object p4, p0, Lprb;->e:Lhrb;

    .line 20
    .line 21
    check-cast p2, Lzb0;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lzb0;->a(I)Ld64;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lprb;->f:Ld64;

    .line 28
    .line 29
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance p3, Lfp8;

    .line 34
    .line 35
    const/16 p4, 0x11

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p3, p0, v0, p4}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    const/4 p4, 0x3

    .line 42
    invoke-static {p2, v0, p3, p4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 43
    .line 44
    .line 45
    new-instance p2, Lli;

    .line 46
    .line 47
    const/16 p3, 0x16

    .line 48
    .line 49
    invoke-direct {p2, p1, p3}, Lli;-><init>(Ld64;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p3, Lr4b;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    const-wide v3, 0x7fffffffffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-direct {p3, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 66
    .line 67
    .line 68
    sget-object p4, Ljrb;->a:Ljrb;

    .line 69
    .line 70
    invoke-static {p2, p1, p3, p4}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lprb;->H:Ldf9;

    .line 75
    .line 76
    const/4 p1, 0x5

    .line 77
    const/4 p2, 0x1

    .line 78
    invoke-static {p2, p1, v0}, Lqq;->i(IILy11;)Lzma;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lprb;->I:Lzma;

    .line 83
    .line 84
    new-instance p2, Lbf9;

    .line 85
    .line 86
    invoke-direct {p2, p1, v0}, Lbf9;-><init>(Lzma;Lo3b;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lprb;->J:Lbf9;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final f(Ltqb;)V
    .locals 8

    .line 1
    sget-object v0, Lmqb;->a:Lmqb;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lprb;->d:Lin;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Ljn;->i2:Ljn;

    .line 14
    .line 15
    new-array v0, v3, [Ll48;

    .line 16
    .line 17
    check-cast v2, Lj20;

    .line 18
    .line 19
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3, v1}, Lprb;->g(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lnqb;->a:Lnqb;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object p1, Ljn;->j2:Ljn;

    .line 35
    .line 36
    new-array v0, v3, [Ll48;

    .line 37
    .line 38
    check-cast v2, Lj20;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v3}, Lprb;->g(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object v0, Lpqb;->a:Lpqb;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v4, -0x1

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object p1, Ljn;->k2:Ljn;

    .line 57
    .line 58
    new-array v0, v3, [Ll48;

    .line 59
    .line 60
    check-cast v2, Lj20;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3, v4}, Lprb;->g(II)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v0, Lqqb;->a:Lqqb;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object p1, Ljn;->l2:Ljn;

    .line 78
    .line 79
    new-array v0, v3, [Ll48;

    .line 80
    .line 81
    check-cast v2, Lj20;

    .line 82
    .line 83
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4, v3}, Lprb;->g(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    sget-object v0, Ljqb;->a:Ljqb;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object p1, Ljn;->m2:Ljn;

    .line 99
    .line 100
    new-array v0, v3, [Ll48;

    .line 101
    .line 102
    check-cast v2, Lj20;

    .line 103
    .line 104
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lprb;->I:Lzma;

    .line 108
    .line 109
    sget-object p1, Ltw7;->a:Ltw7;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lzma;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    sget-object v0, Lkqb;->a:Lkqb;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v5, 0x3

    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    sget-object p1, Ljn;->n2:Ljn;

    .line 126
    .line 127
    new-array v0, v3, [Ll48;

    .line 128
    .line 129
    check-cast v2, Lj20;

    .line 130
    .line 131
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v0, Lala;

    .line 139
    .line 140
    const/16 v1, 0x10

    .line 141
    .line 142
    invoke-direct {v0, p0, v6, v1}, Lala;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v6, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    instance-of v0, p1, Lsqb;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Llrb;

    .line 158
    .line 159
    invoke-direct {v1, p0, p1, v6, v3}, Llrb;-><init>(Lprb;Ltqb;Lxc2;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v6, v1, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    instance-of v0, p1, Liqb;

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v2, Llrb;

    .line 175
    .line 176
    invoke-direct {v2, p0, p1, v6, v1}, Llrb;-><init>(Lprb;Ltqb;Lxc2;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v6, v2, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    sget-object v0, Llqb;->a:Llqb;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/4 v7, 0x2

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    sget-object p1, Ljn;->p2:Ljn;

    .line 193
    .line 194
    new-array v0, v3, [Ll48;

    .line 195
    .line 196
    check-cast v2, Lj20;

    .line 197
    .line 198
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v0, Ltx9;

    .line 206
    .line 207
    invoke-direct {v0, p0, v4, v6, v7}, Ltx9;-><init>(Lakc;ILxc2;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v6, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_8
    sget-object v0, Loqb;->a:Loqb;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    sget-object p1, Ljn;->q2:Ljn;

    .line 223
    .line 224
    new-array v0, v3, [Ll48;

    .line 225
    .line 226
    check-cast v2, Lj20;

    .line 227
    .line 228
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 229
    .line 230
    .line 231
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v0, Ltx9;

    .line 236
    .line 237
    invoke-direct {v0, p0, v1, v6, v7}, Ltx9;-><init>(Lakc;ILxc2;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v6, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_9
    sget-object v0, Lrqb;->a:Lrqb;

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    sget-object p1, Ljn;->r2:Ljn;

    .line 253
    .line 254
    new-array v0, v3, [Ll48;

    .line 255
    .line 256
    check-cast v2, Lj20;

    .line 257
    .line 258
    invoke-virtual {v2, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    new-instance v0, Lvd;

    .line 266
    .line 267
    invoke-direct {v0, p0, v6, v7}, Lvd;-><init>(Lakc;Lxc2;B)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1, v6, v0, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_a
    invoke-static {}, Lka5;->a()V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final g(II)V
    .locals 3

    .line 1
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lorb;-><init>(Lprb;IILxc2;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 13
    .line 14
    .line 15
    return-void
.end method
