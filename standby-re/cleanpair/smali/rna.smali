.class public final Lrna;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltna;


# direct methods
.method public synthetic constructor <init>(Ltna;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrna;->c:Ltna;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrna;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrna;->c:Ltna;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrna;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lrna;-><init>(Ltna;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lrna;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lrna;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lrna;-><init>(Ltna;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lrna;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrna;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Ltfa;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrna;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrna;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrna;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrna;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrna;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lrna;->c:Ltna;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrna;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ltfa;

    .line 15
    .line 16
    iget-object p1, v1, Ltna;->f:Lpx8;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ltna;->d(Ltfa;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Ltfa;->c:Ljava/util/Map;

    .line 23
    .line 24
    const-string v4, "FirebaseSessions"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean v6, p1, Lpx8;->f:Z

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-nez v6, :cond_6

    .line 36
    .line 37
    iget-object v6, p1, Lpx8;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v6}, Lnc2;->g(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v8, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lrx8;

    .line 63
    .line 64
    iget-object v10, v9, Lrx8;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lnx8;

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    new-instance v11, Ll48;

    .line 75
    .line 76
    invoke-direct {v11, v9, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v11, v2

    .line 81
    :goto_1
    if-eqz v11, :cond_0

    .line 82
    .line 83
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_5

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ll48;

    .line 108
    .line 109
    iget-object v9, v8, Ll48;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Lrx8;

    .line 112
    .line 113
    iget-object v8, v8, Ll48;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lnx8;

    .line 116
    .line 117
    invoke-virtual {p1}, Lpx8;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v11, v9, Lrx8;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    iget v9, v9, Lrx8;->b:I

    .line 128
    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    iget v10, v8, Lnx8;->a:I

    .line 132
    .line 133
    if-ne v9, v10, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lpx8;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v8, v8, Lnx8;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    iget v8, v8, Lnx8;->a:I

    .line 149
    .line 150
    if-eq v9, v8, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v7, v5

    .line 154
    :cond_6
    if-eqz v7, :cond_8

    .line 155
    .line 156
    const-string v6, "Cold app start detected"

    .line 157
    .line 158
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const-string v6, "No process data map"

    .line 163
    .line 164
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move v7, v5

    .line 168
    :cond_8
    :goto_3
    invoke-virtual {v1, p0}, Ltna;->c(Ltfa;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v7, :cond_9

    .line 173
    .line 174
    sget-object v3, Llo3;->a:Llo3;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lpx8;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_4

    .line 181
    :cond_9
    if-eqz v4, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Lpx8;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_a
    :goto_4
    if-eqz v7, :cond_b

    .line 188
    .line 189
    move-object v6, v2

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    iget-object v6, p0, Ltfa;->a:Laga;

    .line 192
    .line 193
    :goto_5
    const/4 v8, 0x3

    .line 194
    if-nez v0, :cond_c

    .line 195
    .line 196
    if-nez v7, :cond_c

    .line 197
    .line 198
    if-eqz v4, :cond_d

    .line 199
    .line 200
    invoke-virtual {p1, v3}, Lpx8;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p0, v2, v2, p1, v8}, Ltfa;->a(Ltfa;Laga;Lrsb;Ljava/util/Map;I)Ltfa;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    iget-object p0, v1, Ltna;->b:Lgga;

    .line 210
    .line 211
    invoke-virtual {p0, v6}, Lgga;->a(Laga;)Laga;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object v0, v1, Ltna;->c:Lfga;

    .line 216
    .line 217
    iget-object v1, v0, Lfga;->e:Lyd2;

    .line 218
    .line 219
    invoke-static {v1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v4, Ldga;

    .line 224
    .line 225
    invoke-direct {v4, v0, p0, v2}, Ldga;-><init>(Lfga;Laga;Lxc2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v2, v4, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 229
    .line 230
    .line 231
    iput-boolean v5, p1, Lpx8;->f:Z

    .line 232
    .line 233
    new-instance p1, Ltfa;

    .line 234
    .line 235
    invoke-direct {p1, p0, v2, v3}, Ltfa;-><init>(Laga;Lrsb;Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    move-object p0, p1

    .line 239
    :cond_d
    :goto_6
    return-object p0

    .line 240
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lrna;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Ltfa;

    .line 246
    .line 247
    iget-object p1, v1, Ltna;->d:Lstb;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lstb;->a()Lrsb;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const/4 v0, 0x5

    .line 257
    invoke-static {p0, v2, p1, v2, v0}, Ltfa;->a(Ltfa;Laga;Lrsb;Ljava/util/Map;I)Ltfa;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
