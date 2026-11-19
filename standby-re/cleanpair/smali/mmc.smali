.class public final Lmmc;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lqw7;

.field public final c:La50;

.field public final d:Lin;

.field public final e:Lr6b;

.field public final f:Ldf9;


# direct methods
.method public constructor <init>(Lqw7;La50;Lin;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lakc;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmmc;->b:Lqw7;

    .line 14
    .line 15
    iput-object p2, p0, Lmmc;->c:La50;

    .line 16
    .line 17
    iput-object p3, p0, Lmmc;->d:Lin;

    .line 18
    .line 19
    new-instance p1, Ljmc;

    .line 20
    .line 21
    const/16 p3, 0xff

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0, v0, v0, p3}, Ljmc;-><init>(Ljava/lang/String;Li95;Llmc;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lmmc;->e:Lr6b;

    .line 32
    .line 33
    check-cast p2, Lzb0;

    .line 34
    .line 35
    iget-object p2, p2, Lzb0;->p:Ld64;

    .line 36
    .line 37
    new-instance p3, Lz00;

    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    invoke-direct {p3, v1}, Lz00;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lfs8;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, p1, p2, p3, v2}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lr4b;

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    const-wide v4, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-direct {p2, v2, v3, v4, v5}, Lr4b;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, p1, p2, v0}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lmmc;->f:Ldf9;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final f(Lcmc;)V
    .locals 7

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lylc;->a:Lylc;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lmmc;->b:Lqw7;

    .line 27
    .line 28
    check-cast v0, Lrw7;

    .line 29
    .line 30
    iget-object v0, v0, Lrw7;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p1, v0}, Lbfh;->f(Ljava/util/Date;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lmmc;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    instance-of v0, p1, Lwlc;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    sget-object v2, Lon;->b:Lon;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iget-object v4, p0, Lmmc;->d:Lin;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p1, Lwlc;

    .line 55
    .line 56
    sget-object v0, Ljn;->p1:Ljn;

    .line 57
    .line 58
    invoke-virtual {p1}, Lwlc;->a()Llmc;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Ll48;

    .line 67
    .line 68
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v6}, [Ll48;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v4, Lj20;

    .line 76
    .line 77
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Lmic;

    .line 85
    .line 86
    invoke-direct {v2, p0, p1, v3, v1}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    instance-of v0, p1, Lxlc;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast p1, Lxlc;

    .line 98
    .line 99
    sget-object v0, Ljn;->q1:Ljn;

    .line 100
    .line 101
    invoke-virtual {p1}, Lxlc;->a()Lam4;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v6, Ll48;

    .line 110
    .line 111
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v6}, [Ll48;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v4, Lj20;

    .line 119
    .line 120
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lmic;

    .line 128
    .line 129
    const/4 v4, 0x4

    .line 130
    invoke-direct {v2, p0, p1, v3, v4}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    instance-of v0, p1, Lamc;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    check-cast p1, Lamc;

    .line 142
    .line 143
    sget-object v0, Ljn;->N3:Ljn;

    .line 144
    .line 145
    invoke-virtual {p1}, Lamc;->a()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v6, Ll48;

    .line 154
    .line 155
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v6}, [Ll48;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v4, Lj20;

    .line 163
    .line 164
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Lmic;

    .line 172
    .line 173
    const/4 v4, 0x5

    .line 174
    invoke-direct {v2, p0, p1, v3, v4}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    instance-of v0, p1, Lzlc;

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    check-cast p1, Lzlc;

    .line 186
    .line 187
    sget-object v0, Ljn;->O3:Ljn;

    .line 188
    .line 189
    invoke-virtual {p1}, Lzlc;->a()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v6, Ll48;

    .line 198
    .line 199
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    filled-new-array {v6}, [Ll48;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v4, Lj20;

    .line 207
    .line 208
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v2, Lmic;

    .line 216
    .line 217
    const/4 v4, 0x6

    .line 218
    invoke-direct {v2, p0, p1, v3, v4}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    instance-of v0, p1, Lbmc;

    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    check-cast p1, Lbmc;

    .line 230
    .line 231
    sget-object v0, Ljn;->P3:Ljn;

    .line 232
    .line 233
    invoke-virtual {p1}, Lbmc;->a()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-instance v6, Ll48;

    .line 242
    .line 243
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    filled-new-array {v6}, [Ll48;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v4, Lj20;

    .line 251
    .line 252
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v2, Lmic;

    .line 260
    .line 261
    const/4 v4, 0x7

    .line 262
    invoke-direct {v2, p0, p1, v3, v4}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    invoke-static {}, Lka5;->a()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 12

    .line 1
    :goto_0
    iget-object v0, p0, Lmmc;->e:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljmc;

    .line 9
    .line 10
    invoke-static {p1}, Lwvh;->b(Ljava/lang/String;)Li95;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ge v4, v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v10, 0x0

    .line 49
    const/16 v11, 0xf8

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    move-object v3, p1

    .line 56
    invoke-static/range {v2 .. v11}, Ljmc;->a(Ljmc;Ljava/lang/String;Li95;Li95;Llmc;Lam4;ZZZI)Ljmc;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, v1, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object p1, v3

    .line 68
    goto :goto_0
.end method
