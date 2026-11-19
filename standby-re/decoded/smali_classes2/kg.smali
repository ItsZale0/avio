.class public final Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lni4;

.field public final synthetic b:Lgz1;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lgz1;


# direct methods
.method public constructor <init>(Lni4;Lgz1;JJJJLgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg;->a:Lni4;

    .line 5
    .line 6
    iput-object p2, p0, Lkg;->b:Lgz1;

    .line 7
    .line 8
    iput-wide p5, p0, Lkg;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lkg;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lkg;->e:J

    .line 13
    .line 14
    iput-object p11, p0, Lkg;->f:Lgz1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    move-object v8, p1

    .line 21
    check-cast v8, Lsk4;

    .line 22
    .line 23
    invoke-virtual {v8, p2, v0}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    sget-object p1, Lh47;->b:Lh47;

    .line 30
    .line 31
    sget-object p2, Log;->a:Le08;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lt21;->F(Lk47;La08;)Lk47;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lig2;->c:Lnd0;

    .line 38
    .line 39
    sget-object v0, Lwq1;->O:Lmv0;

    .line 40
    .line 41
    invoke-static {p2, v0, v8, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v8}, Lsk4;->N()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v8, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v4, Li12;->k:Laz4;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 70
    .line 71
    sget-object v10, La46;->u0:Lu36;

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v11, Laz4;->f:Lta;

    .line 83
    .line 84
    invoke-static {v8, v11, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Laz4;->e:Lta;

    .line 88
    .line 89
    invoke-static {v8, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Laz4;->H:Lta;

    .line 93
    .line 94
    iget-boolean v4, v8, Lsk4;->S:Z

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    :cond_2
    invoke-static {v0, v8, v0, v1}, Lk36;->z(ILsk4;ILta;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-object v0, Laz4;->d:Lta;

    .line 116
    .line 117
    invoke-static {v8, v0, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const p1, 0x14a0f326

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, p1}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v3}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lkg;->a:Lni4;

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    const p1, 0x14a59771

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, p1}, Lsk4;->E0(I)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-virtual {v8, v3}, Lsk4;->x(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    const v4, 0x14a59772

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lvwh;->f:Lh7c;

    .line 150
    .line 151
    invoke-static {v4, v8}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v4, Lig;

    .line 156
    .line 157
    invoke-direct {v4, p1, v3}, Lig;-><init>(Lni4;B)V

    .line 158
    .line 159
    .line 160
    const p1, 0x43fb671

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v4, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/16 v9, 0x180

    .line 168
    .line 169
    iget-wide v4, p0, Lkg;->c:J

    .line 170
    .line 171
    invoke-static/range {v4 .. v9}, Lwsh;->b(JLxpb;Lni4;Lq12;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_3
    iget-object p1, p0, Lkg;->b:Lgz1;

    .line 176
    .line 177
    if-nez p1, :cond_5

    .line 178
    .line 179
    const p1, 0x14b17479

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, p1}, Lsk4;->E0(I)V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {v8, v3}, Lsk4;->x(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const v4, 0x14b1747a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v4}, Lsk4;->E0(I)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lvwh;->h:Lh7c;

    .line 196
    .line 197
    invoke-static {v4, v8}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v4, Ljg;

    .line 202
    .line 203
    invoke-direct {v4, p1, v3}, Ljg;-><init>(Lgz1;B)V

    .line 204
    .line 205
    .line 206
    const p1, 0x2a0e58f2

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v4, v8}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const/16 v9, 0x180

    .line 214
    .line 215
    iget-wide v4, p0, Lkg;->d:J

    .line 216
    .line 217
    invoke-static/range {v4 .. v9}, Lwsh;->b(JLxpb;Lni4;Lq12;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_5
    sget-object p1, Lwq1;->Q:Lmv0;

    .line 222
    .line 223
    new-instance v4, Le15;

    .line 224
    .line 225
    invoke-direct {v4, p1}, Le15;-><init>(Lmv0;)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lwq1;->b:Lov0;

    .line 229
    .line 230
    invoke-static {p1, v3}, La01;->c(Lug;Z)Liw6;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v8}, Lsk4;->N()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v8, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v6, v8, Lsk4;->S:Z

    .line 254
    .line 255
    if-eqz v6, :cond_6

    .line 256
    .line 257
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 262
    .line 263
    .line 264
    :goto_6
    invoke-static {v8, v11, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8, p2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-boolean p1, v8, Lsk4;->S:Z

    .line 271
    .line 272
    if-nez p1, :cond_7

    .line 273
    .line 274
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_8

    .line 287
    .line 288
    :cond_7
    invoke-static {v3, v8, v3, v1}, Lk36;->z(ILsk4;ILta;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    invoke-static {v8, v0, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lvwh;->b:Lh7c;

    .line 295
    .line 296
    invoke-static {p1, v8}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const/4 v9, 0x0

    .line 301
    iget-wide v4, p0, Lkg;->e:J

    .line 302
    .line 303
    iget-object v7, p0, Lkg;->f:Lgz1;

    .line 304
    .line 305
    invoke-static/range {v4 .. v9}, Lwsh;->b(JLxpb;Lni4;Lq12;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v2}, Lsk4;->x(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_9
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 316
    .line 317
    .line 318
    :goto_7
    sget-object p0, Lu8c;->a:Lu8c;

    .line 319
    .line 320
    return-object p0
.end method
