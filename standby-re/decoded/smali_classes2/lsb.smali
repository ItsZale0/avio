.class public final Llsb;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# instance fields
.field public P:Lqa7;

.field public Q:Z

.field public R:Ls2b;

.field public S:Z

.field public T:Lew;

.field public U:Lew;

.field public V:F

.field public W:F


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkv8;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 7

    .line 1
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lew6;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p3}, Lew6;->B(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    :goto_0
    iget-boolean p4, p0, Llsb;->S:Z

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    sget p3, Lp82;->n:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    if-nez p3, :cond_2

    .line 34
    .line 35
    iget-boolean p3, p0, Llsb;->Q:Z

    .line 36
    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    sget p3, Lwfb;->b:F

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget p3, Lwfb;->a:F

    .line 43
    .line 44
    :goto_1
    invoke-interface {p1, p3}, La23;->q0(F)F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iget-object p4, p0, Llsb;->U:Lew;

    .line 49
    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    invoke-virtual {p4}, Lew;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move p4, p3

    .line 64
    :goto_2
    float-to-int p4, p4

    .line 65
    if-ltz p4, :cond_4

    .line 66
    .line 67
    move v0, v2

    .line 68
    :goto_3
    move v3, v0

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v0, v1

    .line 71
    goto :goto_3

    .line 72
    :goto_4
    and-int/2addr v3, v0

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    const-string v0, "width and height must be >= 0"

    .line 76
    .line 77
    invoke-static {v0}, Lfd5;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-static {p4, p4, p4, p4}, Lxa2;->h(IIII)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-interface {p2, v3, v4}, Lew6;->F(J)Lfg8;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget v0, Lwfb;->d:F

    .line 89
    .line 90
    invoke-interface {p1, p3}, La23;->b0(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-float/2addr v0, v3

    .line 95
    const/high16 v3, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v0, v3

    .line 98
    invoke-interface {p1, v0}, La23;->q0(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sget v3, Lwfb;->c:F

    .line 103
    .line 104
    sget v4, Lwfb;->a:F

    .line 105
    .line 106
    sub-float/2addr v3, v4

    .line 107
    sget v4, Lwfb;->e:F

    .line 108
    .line 109
    sub-float/2addr v3, v4

    .line 110
    invoke-interface {p1, v3}, La23;->q0(F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-boolean v4, p0, Llsb;->S:Z

    .line 115
    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    iget-boolean v4, p0, Llsb;->Q:Z

    .line 119
    .line 120
    sget v5, Lp82;->u:F

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-interface {p1, v5}, La23;->q0(F)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-float v0, v3, v0

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    if-nez v4, :cond_7

    .line 132
    .line 133
    invoke-interface {p1, v5}, La23;->q0(F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_5

    .line 138
    :cond_7
    iget-boolean v4, p0, Llsb;->Q:Z

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    move v0, v3

    .line 143
    :cond_8
    :goto_5
    iget-object v3, p0, Llsb;->U:Lew;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v3, v3, Lew;->e:Lw58;

    .line 149
    .line 150
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Float;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    move-object v3, v4

    .line 158
    :goto_6
    const/4 v5, 0x3

    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    cmpl-float v3, v3, p3

    .line 166
    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    :cond_a
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v6, Lksb;

    .line 174
    .line 175
    invoke-direct {v6, p0, p3, v4, v1}, Lksb;-><init>(Llsb;FLxc2;B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4, v6, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 179
    .line 180
    .line 181
    :cond_b
    iget-object v1, p0, Llsb;->T:Lew;

    .line 182
    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    iget-object v1, v1, Lew;->e:Lw58;

    .line 186
    .line 187
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Float;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_c
    move-object v1, v4

    .line 195
    :goto_7
    if-eqz v1, :cond_d

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    cmpl-float v1, v1, v0

    .line 202
    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    :cond_d
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v3, Lksb;

    .line 210
    .line 211
    invoke-direct {v3, p0, v0, v4, v2}, Lksb;-><init>(Llsb;FLxc2;B)V

    .line 212
    .line 213
    .line 214
    invoke-static {v1, v4, v3, v5}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 215
    .line 216
    .line 217
    :cond_e
    iget v1, p0, Llsb;->W:F

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_f

    .line 224
    .line 225
    iget v1, p0, Llsb;->V:F

    .line 226
    .line 227
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_f

    .line 232
    .line 233
    iput p3, p0, Llsb;->W:F

    .line 234
    .line 235
    iput v0, p0, Llsb;->V:F

    .line 236
    .line 237
    :cond_f
    new-instance p3, Lgr;

    .line 238
    .line 239
    const/4 v1, 0x5

    .line 240
    invoke-direct {p3, p2, p0, v0, v1}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Llo3;->a:Llo3;

    .line 244
    .line 245
    invoke-interface {p1, p4, p4, p0, p3}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method
