.class public final synthetic Lv27;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq40;


# direct methods
.method public synthetic constructor <init>(Lq40;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lv27;->a:B

    iput-object p1, p0, Lv27;->b:Lq40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt78;Lq40;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lv27;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lv27;->b:Lq40;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lv27;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv27;->b:Lq40;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    and-int/lit8 p2, p0, 0x3

    .line 22
    .line 23
    if-eq p2, v3, :cond_0

    .line 24
    .line 25
    move p2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p2, v5

    .line 28
    :goto_0
    and-int/2addr p0, v4

    .line 29
    check-cast p1, Lsk4;

    .line 30
    .line 31
    invoke-virtual {p1, p0, p2}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {v1, p0, p1, v5, v3}, Lf6i;->n(Lq40;Lxh4;Lq12;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-object v2

    .line 46
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    and-int/lit8 v0, p2, 0x3

    .line 51
    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    move v5, v4

    .line 55
    :cond_2
    and-int/2addr p2, v4

    .line 56
    move-object v9, p1

    .line 57
    check-cast v9, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v9, p2, v5}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x30

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    iget-object v6, p0, Lv27;->b:Lq40;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static/range {v6 .. v11}, La6a;->c(Lq40;ZZLq12;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-object v2

    .line 80
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    and-int/lit8 p2, p0, 0x3

    .line 85
    .line 86
    if-eq p2, v3, :cond_4

    .line 87
    .line 88
    move v5, v4

    .line 89
    :cond_4
    and-int/2addr p0, v4

    .line 90
    move-object v9, p1

    .line 91
    check-cast v9, Lsk4;

    .line 92
    .line 93
    invoke-virtual {v9, p0, v5}, Lsk4;->t0(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    sget-object p0, La88;->b:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lq40;

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    sget-object p0, La88;->a:Lq40;

    .line 110
    .line 111
    :cond_5
    move-object v6, p0

    .line 112
    const/16 v10, 0x1b0

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v7, 0x1

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v6 .. v11}, La6a;->c(Lq40;ZZLq12;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-object v2

    .line 125
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    and-int/lit8 p2, p0, 0x3

    .line 130
    .line 131
    if-eq p2, v3, :cond_7

    .line 132
    .line 133
    move p2, v4

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move p2, v5

    .line 136
    :goto_4
    and-int/2addr p0, v4

    .line 137
    check-cast p1, Lsk4;

    .line 138
    .line 139
    invoke-virtual {p1, p0, p2}, Lsk4;->t0(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    sget-object p0, Lwvh;->a:Lgz1;

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p0, v1, p1, p2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 156
    .line 157
    .line 158
    :goto_5
    return-object v2

    .line 159
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    and-int/lit8 p2, p0, 0x3

    .line 164
    .line 165
    if-eq p2, v3, :cond_9

    .line 166
    .line 167
    move p2, v4

    .line 168
    goto :goto_6

    .line 169
    :cond_9
    move p2, v5

    .line 170
    :goto_6
    and-int/2addr p0, v4

    .line 171
    check-cast p1, Lsk4;

    .line 172
    .line 173
    invoke-virtual {p1, p0, p2}, Lsk4;->t0(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_b

    .line 178
    .line 179
    sget-object p0, Lh47;->b:Lh47;

    .line 180
    .line 181
    const/high16 p2, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {p0, p2}, Lxra;->e(Lk47;F)Lk47;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object p2, Lwq1;->b:Lov0;

    .line 188
    .line 189
    invoke-static {p2, v5}, La01;->c(Lug;Z)Liw6;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-wide v6, p1, Lsk4;->T:J

    .line 194
    .line 195
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {p1, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget-object v6, Li12;->k:Laz4;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v6, p1, Lsk4;->S:Z

    .line 216
    .line 217
    if-eqz v6, :cond_a

    .line 218
    .line 219
    sget-object v6, La46;->u0:Lu36;

    .line 220
    .line 221
    invoke-virtual {p1, v6}, Lsk4;->p(Lxh4;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 226
    .line 227
    .line 228
    :goto_7
    sget-object v6, Laz4;->f:Lta;

    .line 229
    .line 230
    invoke-static {p1, v6, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object p2, Laz4;->e:Lta;

    .line 234
    .line 235
    invoke-static {p1, p2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    sget-object v0, Laz4;->H:Lta;

    .line 243
    .line 244
    invoke-static {p1, v0, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lsa5;->Z(Lq12;)V

    .line 248
    .line 249
    .line 250
    sget-object p2, Laz4;->d:Lta;

    .line 251
    .line 252
    invoke-static {p1, p2, p0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    sget-object p2, Lxph;->a:Lgz1;

    .line 260
    .line 261
    invoke-virtual {p2, v1, p1, p0}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_b
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 269
    .line 270
    .line 271
    :goto_8
    return-object v2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
