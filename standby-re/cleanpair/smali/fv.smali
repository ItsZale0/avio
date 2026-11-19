.class public final Lfv;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwd2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lcv;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfv;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lfv;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lfv;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfv;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfv;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lc24;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lc24;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfv;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lhg9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfv;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Lip0;

    invoke-direct {p1}, Lip0;-><init>()V

    iput-object p1, p0, Lfv;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzh4;Lxc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfv;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Lp78;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Lp78;

    .line 14
    .line 15
    iget v3, v0, Lp78;->d:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v0, Lp78;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lp78;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Lp78;-><init>(Lfv;Lxc2;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v0, Lp78;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Lie2;->a:Lie2;

    .line 35
    .line 36
    iget v4, v0, Lp78;->d:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x2

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v2, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v5

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    iget-object p1, v0, Lp78;->a:Lzh4;

    .line 58
    .line 59
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lfv;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lc24;

    .line 69
    .line 70
    iput-object p1, v0, Lp78;->a:Lzh4;

    .line 71
    .line 72
    iput v2, v0, Lp78;->d:I

    .line 73
    .line 74
    iget-object v4, p2, Lc24;->c:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v4

    .line 77
    :try_start_0
    iget-boolean v7, p2, Lc24;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    monitor-exit v4

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    sget-object p2, Lu8c;->a:Lu8c;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v4, Lqc1;

    .line 86
    .line 87
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v4, v2, v7}, Lqc1;-><init>(ILxc2;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lqc1;->t()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p2, Lc24;->c:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_1
    iget-object v7, p2, Lc24;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v2

    .line 108
    new-instance v2, Ly16;

    .line 109
    .line 110
    invoke-direct {v2, p2, v4, v1}, Ly16;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v2}, Lqc1;->v(Lzh4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Lqc1;->r()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eq p2, v3, :cond_5

    .line 121
    .line 122
    sget-object p2, Lu8c;->a:Lu8c;

    .line 123
    .line 124
    :cond_5
    :goto_1
    if-eq p2, v3, :cond_6

    .line 125
    .line 126
    :goto_2
    iget-object p0, p0, Lfv;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lfv;

    .line 129
    .line 130
    iput-object v5, v0, Lp78;->a:Lzh4;

    .line 131
    .line 132
    iput v6, v0, Lp78;->d:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-ne p2, v3, :cond_7

    .line 139
    .line 140
    :cond_6
    move-object p2, v3

    .line 141
    :cond_7
    :goto_3
    return-object p2

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    monitor-exit v2

    .line 144
    throw p0

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    monitor-exit v4

    .line 147
    throw p0

    .line 148
    :pswitch_0
    new-instance v0, Lqc1;

    .line 149
    .line 150
    invoke-static {p2}, Lc87;->C(Lxc2;)Lxc2;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-direct {v0, v2, p2}, Lqc1;-><init>(ILxc2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lqc1;->t()V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lfv;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lip0;

    .line 163
    .line 164
    new-instance v1, Ln11;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, v1, Ln11;->a:Lqc1;

    .line 170
    .line 171
    iput-object p1, v1, Ln11;->b:Lzh4;

    .line 172
    .line 173
    iget-object p0, p0, Lfv;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lhg9;

    .line 176
    .line 177
    invoke-virtual {p2, v1, p0}, Lip0;->a(Lhp0;Lxh4;)Lrc1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Lt;

    .line 182
    .line 183
    invoke-direct {p1, p0, v2}, Lt;-><init>(Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Lqc1;->v(Lzh4;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lqc1;->r()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_1
    iget-object v0, p0, Lfv;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcv;

    .line 197
    .line 198
    new-instance v3, Lqc1;

    .line 199
    .line 200
    invoke-static {p2}, Lc87;->C(Lxc2;)Lxc2;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-direct {v3, v2, p2}, Lqc1;-><init>(ILxc2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Lqc1;->t()V

    .line 208
    .line 209
    .line 210
    new-instance p2, Lev;

    .line 211
    .line 212
    invoke-direct {p2, v3, p0, p1}, Lev;-><init>(Lqc1;Lfv;Lzh4;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v0, Lcv;->c:Landroid/view/Choreographer;

    .line 216
    .line 217
    iget-object v4, p0, Lfv;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Landroid/view/Choreographer;

    .line 220
    .line 221
    invoke-static {p1, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    iget-object p0, v0, Lcv;->e:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter p0

    .line 230
    :try_start_2
    iget-object p1, v0, Lcv;->H:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-boolean p1, v0, Lcv;->K:Z

    .line 236
    .line 237
    if-nez p1, :cond_8

    .line 238
    .line 239
    iput-boolean v2, v0, Lcv;->K:Z

    .line 240
    .line 241
    iget-object p1, v0, Lcv;->c:Landroid/view/Choreographer;

    .line 242
    .line 243
    iget-object v2, v0, Lcv;->L:Lbv;

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 246
    .line 247
    .line 248
    :cond_8
    monitor-exit p0

    .line 249
    new-instance p0, Ldv;

    .line 250
    .line 251
    invoke-direct {p0, v0, p2, v1}, Ldv;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, p0}, Lqc1;->v(Lzh4;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :catchall_2
    move-exception p1

    .line 259
    monitor-exit p0

    .line 260
    throw p1

    .line 261
    :cond_9
    iget-object p1, p0, Lfv;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Landroid/view/Choreographer;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lyc;

    .line 269
    .line 270
    const/4 v0, 0x4

    .line 271
    invoke-direct {p1, p0, p2, v0}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, p1}, Lqc1;->v(Lzh4;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-virtual {v3}, Lqc1;->r()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p2, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p2, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Lxd2;)Lwd2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lqk5;->O(Lwd2;Lxd2;)Lwd2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lqk5;->O(Lwd2;Lxd2;)Lwd2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lqk5;->O(Lwd2;Lxd2;)Lwd2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Lxd2;
    .locals 0

    .line 1
    sget-object p0, Lrib;->f:Lrib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lxd2;)Lyd2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lqk5;->V(Lwd2;Lxd2;)Lyd2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lqk5;->V(Lwd2;Lxd2;)Lyd2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lqk5;->V(Lwd2;Lxd2;)Lyd2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final plus(Lyd2;)Lyd2;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
