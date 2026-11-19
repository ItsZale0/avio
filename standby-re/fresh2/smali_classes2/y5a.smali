.class public final synthetic Ly5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq40;


# direct methods
.method public synthetic constructor <init>(Lq40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly5a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly5a;->b:Lq40;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ly5a;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Ly5a;->b:Lq40;

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lp01;

    .line 17
    .line 18
    check-cast p2, Lq12;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v0, p2

    .line 34
    check-cast v0, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    move v3, v6

    .line 43
    :cond_0
    or-int/2addr p3, v3

    .line 44
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 45
    .line 46
    if-eq v0, v2, :cond_2

    .line 47
    .line 48
    move v0, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v5

    .line 51
    :goto_0
    and-int/2addr p3, v4

    .line 52
    check-cast p2, Lsk4;

    .line 53
    .line 54
    invoke-virtual {p2, p3, v0}, Lsk4;->t0(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Lp01;->c()F

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    const/high16 v0, 0x44480000    # 800.0f

    .line 65
    .line 66
    div-float/2addr p3, v0

    .line 67
    invoke-virtual {p1}, Lp01;->b()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    div-float/2addr p1, p3

    .line 72
    sget-object v2, Lh47;->b:Lh47;

    .line 73
    .line 74
    invoke-static {v2, v0, p1}, Lxra;->n(Lk47;FF)Lk47;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p2, p3}, Lsk4;->f(F)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Lo12;->a:Lwq1;

    .line 89
    .line 90
    if-ne v2, v0, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v2, Lxk3;

    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    invoke-direct {v2, p3, v0}, Lxk3;-><init>(FB)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v2, Lzh4;

    .line 103
    .line 104
    invoke-static {p1, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p3, Lwq1;->b:Lov0;

    .line 109
    .line 110
    invoke-static {p3, v5}, La01;->c(Lug;Z)Liw6;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-wide v2, p2, Lsk4;->T:J

    .line 115
    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {p2, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v3, Li12;->k:Laz4;

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v3, p2, Lsk4;->S:Z

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    sget-object v3, La46;->u0:Lu36;

    .line 141
    .line 142
    invoke-virtual {p2, v3}, Lsk4;->p(Lxh4;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v3, Laz4;->f:Lta;

    .line 150
    .line 151
    invoke-static {p2, v3, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p3, Laz4;->e:Lta;

    .line 155
    .line 156
    invoke-static {p2, p3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    sget-object v0, Laz4;->H:Lta;

    .line 164
    .line 165
    invoke-static {p2, v0, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 169
    .line 170
    .line 171
    sget-object p3, Laz4;->d:Lta;

    .line 172
    .line 173
    invoke-static {p2, p3, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lwi6;->c:Ljl3;

    .line 177
    .line 178
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1, p3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance p3, Lv27;

    .line 185
    .line 186
    invoke-direct {p3, p0, v6}, Lv27;-><init>(Lq40;B)V

    .line 187
    .line 188
    .line 189
    const p0, 0xee3d2b4

    .line 190
    .line 191
    .line 192
    invoke-static {p0, p3, p2}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const/16 p3, 0x38

    .line 197
    .line 198
    invoke-static {p1, p0, p2, p3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v4}, Lsk4;->x(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-object v1

    .line 209
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    check-cast p2, Lq12;

    .line 216
    .line 217
    check-cast p3, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    and-int/lit8 v0, p3, 0x6

    .line 224
    .line 225
    if-nez v0, :cond_8

    .line 226
    .line 227
    move-object v0, p2

    .line 228
    check-cast v0, Lsk4;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Lsk4;->g(I)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    move v3, v6

    .line 237
    :cond_7
    or-int/2addr p3, v3

    .line 238
    :cond_8
    and-int/lit8 v0, p3, 0x13

    .line 239
    .line 240
    if-eq v0, v2, :cond_9

    .line 241
    .line 242
    move v0, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    move v0, v5

    .line 245
    :goto_3
    and-int/2addr p3, v4

    .line 246
    check-cast p2, Lsk4;

    .line 247
    .line 248
    invoke-virtual {p2, p3, v0}, Lsk4;->t0(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    if-eqz p3, :cond_b

    .line 253
    .line 254
    sget-object p3, Ly13;->I:Lbr3;

    .line 255
    .line 256
    invoke-static {p1, p3}, Lsa5;->y(ILjava/util/List;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ly13;

    .line 261
    .line 262
    sget-object p3, Lq40;->h1:Lq40;

    .line 263
    .line 264
    if-eq p0, p3, :cond_a

    .line 265
    .line 266
    move v4, v5

    .line 267
    :cond_a
    invoke-static {p1, v4, p2, v5}, Lavh;->u(Ly13;ZLq12;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 272
    .line 273
    .line 274
    :goto_4
    return-object v1

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
