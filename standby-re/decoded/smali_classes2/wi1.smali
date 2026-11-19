.class public final Lwi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(BJLgz1;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwi1;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lwi1;->b:Lgz1;

    .line 4
    .line 5
    iput-wide p2, p0, Lwi1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwi1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, La46;->u0:Lu36;

    .line 7
    .line 8
    sget-object v4, Lh47;->b:Lh47;

    .line 9
    .line 10
    sget-object v5, Lo12;->a:Lwq1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-wide v7, p0, Lwi1;->c:J

    .line 14
    .line 15
    iget-object p0, p0, Lwi1;->b:Lgz1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lgy;

    .line 21
    .line 22
    check-cast p2, Lq12;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v7, v8, p2}, Lcj1;->h(Lgz1;JLq12;)Lgz1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object p1, p2

    .line 34
    check-cast p1, Lsk4;

    .line 35
    .line 36
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-ne p3, v5, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p1, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast p3, Lyb7;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object p0, Lwq1;->f:Lov0;

    .line 57
    .line 58
    invoke-static {p0, v6}, La01;->c(Lug;Z)Liw6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p2}, Ld6e;->l(Lq12;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    move-object v0, p2

    .line 67
    check-cast v0, Lsk4;

    .line 68
    .line 69
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {p2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v7, Li12;->k:Laz4;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v7, v0, Lsk4;->S:Z

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lsk4;->p(Lxh4;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v3, Laz4;->f:Lta;

    .line 97
    .line 98
    invoke-static {p2, v3, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Laz4;->e:Lta;

    .line 102
    .line 103
    invoke-static {p2, p0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Laz4;->H:Lta;

    .line 107
    .line 108
    iget-boolean v3, v0, Lsk4;->S:Z

    .line 109
    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v3, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    :cond_3
    invoke-static {p1, v0, p1, p0}, Lk36;->z(ILsk4;ILta;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    sget-object p0, Laz4;->d:Lta;

    .line 130
    .line 131
    invoke-static {p2, p0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lni4;

    .line 139
    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    const p0, -0x7d46ab11

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lsk4;->E0(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const p1, -0x148eaaae

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Lsk4;->E0(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, p2, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :goto_2
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_0
    check-cast p1, Lgy;

    .line 171
    .line 172
    check-cast p2, Lq12;

    .line 173
    .line 174
    check-cast p3, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v7, v8, p2}, Lcj1;->g(Lgz1;JLq12;)Lni4;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    move-object p1, p2

    .line 184
    check-cast p1, Lsk4;

    .line 185
    .line 186
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    if-ne p3, v5, :cond_6

    .line 191
    .line 192
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p1, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    check-cast p3, Lyb7;

    .line 200
    .line 201
    if-eqz p0, :cond_7

    .line 202
    .line 203
    invoke-interface {p3, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    sget-object p0, Lwq1;->f:Lov0;

    .line 207
    .line 208
    invoke-static {p0, v6}, La01;->c(Lug;Z)Liw6;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p2}, Ld6e;->l(Lq12;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    move-object v0, p2

    .line 217
    check-cast v0, Lsk4;

    .line 218
    .line 219
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {p2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v7, Li12;->k:Laz4;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v7, v0, Lsk4;->S:Z

    .line 236
    .line 237
    if-eqz v7, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Lsk4;->p(Lxh4;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 244
    .line 245
    .line 246
    :goto_3
    sget-object v3, Laz4;->f:Lta;

    .line 247
    .line 248
    invoke-static {p2, v3, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object p0, Laz4;->e:Lta;

    .line 252
    .line 253
    invoke-static {p2, p0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object p0, Laz4;->H:Lta;

    .line 257
    .line 258
    iget-boolean v3, v0, Lsk4;->S:Z

    .line 259
    .line 260
    if-nez v3, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v3, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_a

    .line 275
    .line 276
    :cond_9
    invoke-static {p1, v0, p1, p0}, Lk36;->z(ILsk4;ILta;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    sget-object p0, Laz4;->d:Lta;

    .line 280
    .line 281
    invoke-static {p2, p0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {p3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Lni4;

    .line 289
    .line 290
    if-nez p0, :cond_b

    .line 291
    .line 292
    const p0, -0x5bad9868

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p0}, Lsk4;->E0(I)V

    .line 296
    .line 297
    .line 298
    :goto_4
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    const p1, -0x13793677

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, p1}, Lsk4;->E0(I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-interface {p0, p2, p1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :goto_5
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
