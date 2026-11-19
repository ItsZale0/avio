.class public final synthetic Lirc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lfm7;

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lxh4;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZILxh4;IIZLfm7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lirc;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lirc;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lirc;->c:Lxh4;

    .line 9
    .line 10
    iput p4, p0, Lirc;->d:I

    .line 11
    .line 12
    iput p5, p0, Lirc;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lirc;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lirc;->H:Lfm7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lsk4;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lsk4;->g(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v0, 0x90

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v2

    .line 50
    :goto_1
    and-int/2addr p4, v1

    .line 51
    move-object v8, p3

    .line 52
    check-cast v8, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v8, p4, p1}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_9

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    move p1, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p1, v2

    .line 66
    :goto_2
    invoke-virtual {v8, p1}, Lsk4;->j(Z)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-nez p3, :cond_4

    .line 75
    .line 76
    sget-object p3, Lo12;->a:Lwq1;

    .line 77
    .line 78
    if-ne p4, p3, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance p4, Lbe;

    .line 81
    .line 82
    const/16 p3, 0x13

    .line 83
    .line 84
    invoke-direct {p4, p3, p1}, Lbe;-><init>(BZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast p4, Lzh4;

    .line 91
    .line 92
    sget-object p3, Lh47;->b:Lh47;

    .line 93
    .line 94
    invoke-static {p3, p4}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    sget-object v0, Lwq1;->f:Lov0;

    .line 99
    .line 100
    invoke-static {v0, v2}, La01;->c(Lug;Z)Liw6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-wide v3, v8, Lsk4;->T:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v8, p4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    sget-object v5, Li12;->k:Laz4;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v5, v8, Lsk4;->S:Z

    .line 127
    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    sget-object v5, La46;->u0:Lu36;

    .line 131
    .line 132
    invoke-virtual {v8, v5}, Lsk4;->p(Lxh4;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 137
    .line 138
    .line 139
    :goto_3
    sget-object v5, Laz4;->f:Lta;

    .line 140
    .line 141
    invoke-static {v8, v5, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Laz4;->e:Lta;

    .line 145
    .line 146
    invoke-static {v8, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v3, Laz4;->H:Lta;

    .line 154
    .line 155
    invoke-static {v8, v3, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Laz4;->d:Lta;

    .line 162
    .line 163
    invoke-static {v8, v0, p4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance p4, Luj3;

    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    iget-object v3, p0, Lirc;->H:Lfm7;

    .line 171
    .line 172
    invoke-direct {p4, p2, v3, v0}, Luj3;-><init>(ILjava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    const p2, 0x77e28a76

    .line 176
    .line 177
    .line 178
    invoke-static {p2, p4, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/16 v9, 0x6000

    .line 183
    .line 184
    iget v3, p0, Lirc;->d:I

    .line 185
    .line 186
    iget v4, p0, Lirc;->e:I

    .line 187
    .line 188
    iget-boolean v5, p0, Lirc;->f:Z

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-static/range {v3 .. v9}, Lyu;->a(IIZLk47;Lgz1;Lq12;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v1}, Lsk4;->x(Z)V

    .line 195
    .line 196
    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    const p1, 0x569cb256

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, p1}, Lsk4;->E0(I)V

    .line 203
    .line 204
    .line 205
    const/high16 p1, 0x3f800000    # 1.0f

    .line 206
    .line 207
    iget-boolean p2, p0, Lirc;->a:Z

    .line 208
    .line 209
    iget p4, p0, Lirc;->b:I

    .line 210
    .line 211
    const/16 v0, 0x30

    .line 212
    .line 213
    if-eqz p2, :cond_7

    .line 214
    .line 215
    const p0, 0x569d148b

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, p0}, Lsk4;->E0(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {p3, p1}, Lxra;->e(Lk47;F)Lk47;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p4, v0, v8, p0}, Ltth;->c(IILq12;Lk47;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const p2, 0x56a00733

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, p2}, Lsk4;->E0(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p3, p1}, Lxra;->e(Lk47;F)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p0, p0, Lirc;->c:Lxh4;

    .line 243
    .line 244
    invoke-static {p4, v0, v8, p0, p1}, Ls0i;->a(IILq12;Lxh4;Lk47;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    const p0, 0x56a34055

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, p0}, Lsk4;->E0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_9
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 265
    .line 266
    .line 267
    :goto_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 268
    .line 269
    return-object p0
.end method
