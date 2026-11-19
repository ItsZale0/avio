.class public final Lyg7;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lakc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyg7;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lyg7;->c:Lin;

    .line 13
    .line 14
    check-cast p1, Lzb0;

    .line 15
    .line 16
    iget-object p1, p1, Lzb0;->B:Ld64;

    .line 17
    .line 18
    new-instance p2, Lli;

    .line 19
    .line 20
    const/16 v0, 0xc

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lli;-><init>(Ld64;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lr4b;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    const-wide v3, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p2, p1, v0, v1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lyg7;->d:Ldf9;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final f(Llg7;)V
    .locals 7

    .line 1
    invoke-static {p1}, Leg5;->x(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lon;->b:Lon;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lyg7;->c:Lin;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v0, v5, :cond_6

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v0, v5, :cond_5

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v0, v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x5

    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    check-cast p1, Lkg7;

    .line 28
    .line 29
    sget-object v0, Ljn;->W2:Ljn;

    .line 30
    .line 31
    invoke-virtual {p1}, Lkg7;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ll48;

    .line 40
    .line 41
    invoke-direct {v6, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v6}, [Ll48;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v4, Lj20;

    .line 49
    .line 50
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lph3;

    .line 58
    .line 59
    const/16 v4, 0x1b

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    check-cast p1, Lfg7;

    .line 73
    .line 74
    sget-object v0, Ljn;->V2:Ljn;

    .line 75
    .line 76
    invoke-virtual {p1}, Lfg7;->a()Lcm4;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Ll48;

    .line 85
    .line 86
    invoke-direct {v6, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v6}, [Ll48;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v4, Lj20;

    .line 94
    .line 95
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lph3;

    .line 103
    .line 104
    const/16 v4, 0x16

    .line 105
    .line 106
    invoke-direct {v1, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    check-cast p1, Lhg7;

    .line 114
    .line 115
    sget-object v0, Ljn;->U3:Ljn;

    .line 116
    .line 117
    invoke-virtual {p1}, Lhg7;->a()Lch7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object v5, v3

    .line 129
    :goto_0
    if-nez v5, :cond_4

    .line 130
    .line 131
    const-string v5, ""

    .line 132
    .line 133
    :cond_4
    new-instance v6, Ll48;

    .line 134
    .line 135
    invoke-direct {v6, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    filled-new-array {v6}, [Ll48;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v4, Lj20;

    .line 143
    .line 144
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lph3;

    .line 152
    .line 153
    const/16 v4, 0x18

    .line 154
    .line 155
    invoke-direct {v1, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    check-cast p1, Lig7;

    .line 163
    .line 164
    sget-object v0, Ljn;->T2:Ljn;

    .line 165
    .line 166
    invoke-virtual {p1}, Lig7;->a()Lam4;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v6, Ll48;

    .line 175
    .line 176
    invoke-direct {v6, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    filled-new-array {v6}, [Ll48;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v4, Lj20;

    .line 184
    .line 185
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lph3;

    .line 193
    .line 194
    const/16 v4, 0x19

    .line 195
    .line 196
    invoke-direct {v1, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    check-cast p1, Ljg7;

    .line 204
    .line 205
    sget-object v0, Ljn;->T3:Ljn;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljg7;->a()Lcm4;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    new-instance v6, Ll48;

    .line 216
    .line 217
    invoke-direct {v6, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    filled-new-array {v6}, [Ll48;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v4, Lj20;

    .line 225
    .line 226
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Lph3;

    .line 234
    .line 235
    const/16 v4, 0x1a

    .line 236
    .line 237
    invoke-direct {v1, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_7
    check-cast p1, Lgg7;

    .line 245
    .line 246
    sget-object v0, Ljn;->U2:Ljn;

    .line 247
    .line 248
    invoke-virtual {p1}, Lgg7;->a()Lcm4;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Ll48;

    .line 257
    .line 258
    invoke-direct {v6, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    filled-new-array {v6}, [Ll48;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v4, Lj20;

    .line 266
    .line 267
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 268
    .line 269
    .line 270
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lph3;

    .line 275
    .line 276
    const/16 v4, 0x17

    .line 277
    .line 278
    invoke-direct {v1, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 282
    .line 283
    .line 284
    return-void
.end method
