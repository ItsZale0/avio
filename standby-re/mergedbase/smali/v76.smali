.class public final synthetic Lv76;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Ll86;

.field public final synthetic b:Lk47;

.field public final synthetic c:Lz76;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Ll86;Lk47;Lz76;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv76;->a:Ll86;

    .line 5
    .line 6
    iput-object p2, p0, Lv76;->b:Lk47;

    .line 7
    .line 8
    iput-object p3, p0, Lv76;->c:Lz76;

    .line 9
    .line 10
    iput-object p4, p0, Lv76;->d:Lyb7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lm1a;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p2, Lsk4;

    .line 11
    .line 12
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    sget-object v0, Lo12;->a:Lwq1;

    .line 17
    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    new-instance p3, Lt76;

    .line 21
    .line 22
    new-instance v1, Ll26;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iget-object v3, p0, Lv76;->d:Lyb7;

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Ll26;-><init>(Lyb7;B)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, p1, v1}, Lt76;-><init>(Lm1a;Ll26;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v3, p3

    .line 37
    check-cast v3, Lt76;

    .line 38
    .line 39
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    new-instance p1, Lecb;

    .line 46
    .line 47
    new-instance p3, Lrw3;

    .line 48
    .line 49
    invoke-direct {p3, v3}, Lrw3;-><init>(Lt76;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p3}, Lecb;-><init>(Lhcb;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v4, p1

    .line 59
    check-cast v4, Lecb;

    .line 60
    .line 61
    iget-object v2, p0, Lv76;->a:Ll86;

    .line 62
    .line 63
    if-eqz v2, :cond_a

    .line 64
    .line 65
    const p1, 0x67eb8deb

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 69
    .line 70
    .line 71
    const p1, 0x34e696b7

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const-string p3, "robolectric"

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const p1, 0x503371a7

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    new-instance p1, Lct8;

    .line 102
    .line 103
    invoke-direct {p1}, Lct8;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast p1, Lct8;

    .line 110
    .line 111
    invoke-virtual {p2}, Lsk4;->D()V

    .line 112
    .line 113
    .line 114
    :goto_0
    move-object v5, p1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const p1, 0x503633a1

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lrq;->f:Ljl3;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-nez p3, :cond_4

    .line 139
    .line 140
    if-ne v1, v0, :cond_7

    .line 141
    .line 142
    :cond_4
    const p3, 0x7f0a0094

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    instance-of v5, v1, Lbt8;

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    check-cast v1, Lbt8;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const/4 v1, 0x0

    .line 157
    :goto_1
    if-nez v1, :cond_6

    .line 158
    .line 159
    new-instance v1, Lwt;

    .line 160
    .line 161
    invoke-direct {v1, p1}, Lwt;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    move-object p1, v1

    .line 171
    check-cast p1, Lbt8;

    .line 172
    .line 173
    invoke-virtual {p2}, Lsk4;->D()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :goto_2
    invoke-virtual {p2}, Lsk4;->D()V

    .line 178
    .line 179
    .line 180
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p2, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    invoke-virtual {p2, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    or-int/2addr p3, v1

    .line 193
    invoke-virtual {p2, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    or-int/2addr p3, v1

    .line 198
    invoke-virtual {p2, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    or-int/2addr p3, v1

    .line 203
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez p3, :cond_8

    .line 208
    .line 209
    if-ne v1, v0, :cond_9

    .line 210
    .line 211
    :cond_8
    new-instance v1, Law;

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    invoke-direct/range {v1 .. v6}, Law;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    check-cast v1, Lzh4;

    .line 221
    .line 222
    invoke-static {p1, v1, p2}, Laq2;->e([Ljava/lang/Object;Lzh4;Lq12;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lsk4;->D()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    const p1, 0x67f47fcd

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Lsk4;->D()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget p1, Lm86;->a:I

    .line 239
    .line 240
    iget-object p1, p0, Lv76;->b:Lk47;

    .line 241
    .line 242
    if-eqz v2, :cond_b

    .line 243
    .line 244
    new-instance p3, Lf3c;

    .line 245
    .line 246
    invoke-direct {p3, v2}, Lf3c;-><init>(Ll86;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, p3}, Lk47;->e(Lk47;)Lk47;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    if-eqz p3, :cond_b

    .line 254
    .line 255
    move-object p1, p3

    .line 256
    :cond_b
    invoke-virtual {p2, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p3

    .line 260
    iget-object p0, p0, Lv76;->c:Lz76;

    .line 261
    .line 262
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    or-int/2addr p3, v1

    .line 267
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-nez p3, :cond_c

    .line 272
    .line 273
    if-ne v1, v0, :cond_d

    .line 274
    .line 275
    :cond_c
    new-instance v1, Lx76;

    .line 276
    .line 277
    const/4 p3, 0x0

    .line 278
    invoke-direct {v1, v3, p0, p3}, Lx76;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    check-cast v1, Lni4;

    .line 285
    .line 286
    const/16 p0, 0x8

    .line 287
    .line 288
    invoke-static {v4, p1, v1, p2, p0}, Lqk5;->c(Lecb;Lk47;Lni4;Lq12;I)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lu8c;->a:Lu8c;

    .line 292
    .line 293
    return-object p0
.end method
