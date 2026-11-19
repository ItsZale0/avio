.class public final synthetic Lf49;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc59;

.field public final synthetic c:Li95;

.field public final synthetic d:Li95;


# direct methods
.method public synthetic constructor <init>(Lc59;Li95;Li95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf49;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf49;->b:Lc59;

    .line 8
    .line 9
    iput-object p2, p0, Lf49;->c:Li95;

    .line 10
    .line 11
    iput-object p3, p0, Lf49;->d:Li95;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lc59;Li95;Li95;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lf49;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf49;->b:Lc59;

    iput-object p2, p0, Lf49;->c:Li95;

    iput-object p3, p0, Lf49;->d:Li95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lf49;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lf49;->d:Li95;

    .line 7
    .line 8
    iget-object v4, p0, Lf49;->c:Li95;

    .line 9
    .line 10
    check-cast p1, Lq12;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Llv2;->p0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p0, p0, Lf49;->b:Lc59;

    .line 25
    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lg49;->g(Lc59;Li95;Li95;Lq12;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    move-object v11, p1

    .line 45
    check-cast v11, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v11, p2, v0}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_d

    .line 52
    .line 53
    iget-object v7, p0, Lf49;->b:Lc59;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 p1, 0x0

    .line 60
    const/high16 p2, 0x41800000    # 16.0f

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    const/4 v8, 0x3

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    if-eq p0, v2, :cond_4

    .line 67
    .line 68
    if-eq p0, v5, :cond_3

    .line 69
    .line 70
    if-eq p0, v8, :cond_2

    .line 71
    .line 72
    if-ne p0, v0, :cond_1

    .line 73
    .line 74
    move p0, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 77
    .line 78
    .line 79
    :goto_1
    move-object v1, p1

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    const/high16 p0, 0x41400000    # 12.0f

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/high16 p0, 0x41900000    # 18.0f

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/high16 p0, 0x41b00000    # 22.0f

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/high16 p0, 0x41600000    # 14.0f

    .line 92
    .line 93
    :goto_2
    new-instance v9, Lqd0;

    .line 94
    .line 95
    new-instance v10, Ljs;

    .line 96
    .line 97
    invoke-direct {v10, v5}, Ljs;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v9, p0, v2, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_7

    .line 108
    .line 109
    if-eq p0, v2, :cond_6

    .line 110
    .line 111
    if-eq p0, v5, :cond_6

    .line 112
    .line 113
    if-eq p0, v8, :cond_7

    .line 114
    .line 115
    if-eq p0, v0, :cond_7

    .line 116
    .line 117
    invoke-static {}, Lfh2;->d()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    sget-object p0, Lwq1;->P:Lmv0;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    sget-object p0, Lwq1;->O:Lmv0;

    .line 125
    .line 126
    :goto_3
    sget-object p1, Lh47;->b:Lh47;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {p1, p2, v0, v5}, Lt21;->I(Lk47;FFI)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v9, p0, v11, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-wide v8, v11, Lsk4;->T:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {v11}, Lsk4;->q()Lm98;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v11, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v5, Li12;->k:Laz4;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lsk4;->I0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v5, v11, Lsk4;->S:Z

    .line 160
    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    sget-object v5, La46;->u0:Lu36;

    .line 164
    .line 165
    invoke-virtual {v11, v5}, Lsk4;->p(Lxh4;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-virtual {v11}, Lsk4;->T0()V

    .line 170
    .line 171
    .line 172
    :goto_4
    sget-object v5, Laz4;->f:Lta;

    .line 173
    .line 174
    invoke-static {v11, v5, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Laz4;->e:Lta;

    .line 178
    .line 179
    invoke-static {v11, p0, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object p2, Laz4;->H:Lta;

    .line 187
    .line 188
    invoke-static {v11, p2, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v11}, Lsa5;->Z(Lq12;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Laz4;->d:Lta;

    .line 195
    .line 196
    invoke-static {v11, p0, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const p0, -0x2ff7f219

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, p0}, Lsk4;->E0(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_c

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Li39;

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    move v0, v6

    .line 226
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_9

    .line 231
    .line 232
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Li39;

    .line 237
    .line 238
    iget-object v4, v4, Li39;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v5, p1, Li39;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_a

    .line 247
    .line 248
    add-int/lit8 v0, v0, 0x1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    const/4 v0, -0x1

    .line 252
    :cond_a
    add-int/2addr v0, v2

    .line 253
    if-ge v0, v2, :cond_b

    .line 254
    .line 255
    move v8, v2

    .line 256
    goto :goto_7

    .line 257
    :cond_b
    move v8, v0

    .line 258
    :goto_7
    iget-object v9, p1, Li39;->b:Ljava/lang/String;

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    const/16 v12, 0xc00

    .line 262
    .line 263
    invoke-static/range {v7 .. v12}, Lg49;->m(Lc59;ILjava/lang/String;ZLq12;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v2}, Lsk4;->x(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 275
    .line 276
    .line 277
    :goto_8
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
