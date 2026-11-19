.class public final synthetic Lpsa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Lxh4;

.field public final synthetic b:B

.field public final synthetic c:Lnsa;


# direct methods
.method public synthetic constructor <init>(Lxh4;ILnsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpsa;->a:Lxh4;

    .line 5
    .line 6
    iput-byte p2, p0, Lpsa;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lpsa;->c:Lnsa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ldx;

    .line 2
    .line 3
    check-cast p2, Lssa;

    .line 4
    .line 5
    check-cast p3, Lq12;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p4, 0x30

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    move-object v0, p3

    .line 28
    check-cast v0, Lsk4;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lsk4;->g(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr p4, p1

    .line 42
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 43
    .line 44
    const/16 v0, 0x90

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    move p1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p1, v1

    .line 53
    :goto_1
    and-int/2addr p4, v2

    .line 54
    move-object v6, p3

    .line 55
    check-cast v6, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v6, p4, p1}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sget-object p2, Lh47;->b:Lh47;

    .line 68
    .line 69
    const/high16 p3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    iget-object p4, p0, Lpsa;->c:Lnsa;

    .line 74
    .line 75
    if-eq p1, v2, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x2

    .line 78
    if-ne p1, p0, :cond_5

    .line 79
    .line 80
    const p0, 0x1ca4645

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p0}, Lsk4;->E0(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, p3}, Lxra;->e(Lk47;F)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-wide v3, Lls1;->b:J

    .line 91
    .line 92
    sget-object p1, Lwl7;->f:Lm15;

    .line 93
    .line 94
    invoke-static {p0, v3, v4, p1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Lwq1;->b:Lov0;

    .line 99
    .line 100
    invoke-static {p1, v1}, La01;->c(Lug;Z)Liw6;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-wide v3, v6, Lsk4;->T:J

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v6, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v4, Li12;->k:Laz4;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v4, v6, Lsk4;->S:Z

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    sget-object v4, La46;->u0:Lu36;

    .line 131
    .line 132
    invoke-virtual {v6, v4}, Lsk4;->p(Lxh4;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v4, Laz4;->f:Lta;

    .line 140
    .line 141
    invoke-static {v6, v4, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Laz4;->e:Lta;

    .line 145
    .line 146
    invoke-static {v6, p1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object v0, Laz4;->H:Lta;

    .line 154
    .line 155
    invoke-static {v6, v0, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Laz4;->d:Lta;

    .line 162
    .line 163
    invoke-static {v6, p1, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-boolean p0, p4, Lnsa;->d:Z

    .line 167
    .line 168
    if-eqz p0, :cond_4

    .line 169
    .line 170
    iget-object p0, p4, Lnsa;->e:Lac0;

    .line 171
    .line 172
    sget-object p1, Lac0;->c:Lac0;

    .line 173
    .line 174
    if-ne p0, p1, :cond_4

    .line 175
    .line 176
    const p0, 0x1160d077

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, p0}, Lsk4;->E0(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p3}, Lxra;->e(Lk47;F)Lk47;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/16 v7, 0x186

    .line 187
    .line 188
    const/4 v8, 0x2

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-static/range {v3 .. v8}, Ly3h;->d(Lk47;IZLq12;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    const p0, 0x1163f3cd

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, p0}, Lsk4;->E0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    const p0, -0x317de834

    .line 215
    .line 216
    .line 217
    invoke-static {v6, p0, v1}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    throw p0

    .line 222
    :cond_6
    const p1, 0x1c32f13

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, p1}, Lsk4;->E0(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {p2, p3}, Lxra;->e(Lk47;F)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-object p1, p4, Lnsa;->e:Lac0;

    .line 233
    .line 234
    const/4 v8, 0x6

    .line 235
    iget-object v4, p0, Lpsa;->a:Lxh4;

    .line 236
    .line 237
    iget-byte v5, p0, Lpsa;->b:B

    .line 238
    .line 239
    move-object v7, v6

    .line 240
    move-object v6, p1

    .line 241
    invoke-static/range {v3 .. v8}, Ltke;->a(Lk47;Lxh4;ILac0;Lq12;I)V

    .line 242
    .line 243
    .line 244
    move-object v6, v7

    .line 245
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    const p0, 0x1c137b0

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, p0}, Lsk4;->E0(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {p2, p3}, Lxra;->e(Lk47;F)Lk47;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const/4 p1, 0x6

    .line 260
    invoke-static {p0, v6, p1}, La01;->a(Lk47;Lq12;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Lsk4;->x(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 271
    .line 272
    return-object p0
.end method
