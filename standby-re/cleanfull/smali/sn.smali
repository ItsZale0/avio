.class public final Lsn;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ltn;


# direct methods
.method public synthetic constructor <init>(Ltn;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsn;->c:Ltn;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lsn;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsn;->c:Ltn;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lsn;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lsn;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lsn;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lsn;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lsn;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lsn;-><init>(Ltn;Lxc2;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsn;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsn;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsn;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsn;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsn;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsn;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsn;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lsn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsn;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lsn;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lsn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lsn;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lsn;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lsn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsn;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lie2;->a:Lie2;

    .line 10
    .line 11
    iget-object v6, p0, Lsn;->c:Ltn;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lsn;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, v6, Ltn;->d:Lmt8;

    .line 36
    .line 37
    iput-boolean v7, p0, Lsn;->b:Z

    .line 38
    .line 39
    check-cast p1, Llu8;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_2

    .line 46
    .line 47
    move-object v2, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcbc;

    .line 50
    .line 51
    invoke-virtual {v6}, Ltn;->b()Lr04;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p1, p1, Lcbc;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lr04;->a:Lxf2;

    .line 58
    .line 59
    iget-object v0, p0, Lxf2;->o:Lf6g;

    .line 60
    .line 61
    iget-object v0, v0, Lf6g;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lnh2;

    .line 64
    .line 65
    new-instance v3, Ldb;

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    invoke-direct {v3, p0, p1, v4}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    iget-object p0, v6, Ltn;->e:Lq21;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    sget-object p1, Losb;->a:Llf2;

    .line 82
    .line 83
    const-string v0, "Failed to set Crashlytics user ID"

    .line 84
    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0, v1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v2

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lsn;->b:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-ne v0, v7, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v6, Ltn;->c:La50;

    .line 110
    .line 111
    check-cast p1, Lzb0;

    .line 112
    .line 113
    iget-object p1, p1, Lzb0;->e:Ld64;

    .line 114
    .line 115
    invoke-static {p1}, Ljwe;->F(Ld64;)Ld64;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lrn;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-direct {v0, v6, v1}, Lrn;-><init>(Ltn;B)V

    .line 123
    .line 124
    .line 125
    iput-boolean v7, p0, Lsn;->b:Z

    .line 126
    .line 127
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_5

    .line 132
    .line 133
    move-object v2, v5

    .line 134
    :cond_5
    :goto_2
    return-object v2

    .line 135
    :pswitch_1
    iget-boolean v0, p0, Lsn;->b:Z

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    if-ne v0, v7, :cond_6

    .line 140
    .line 141
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v2, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, v6, Ltn;->c:La50;

    .line 154
    .line 155
    check-cast p1, Lzb0;

    .line 156
    .line 157
    iget-object p1, p1, Lzb0;->i:Ld64;

    .line 158
    .line 159
    invoke-static {p1}, Ljwe;->F(Ld64;)Ld64;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance v0, Lrn;

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-direct {v0, v6, v1}, Lrn;-><init>(Ltn;B)V

    .line 167
    .line 168
    .line 169
    iput-boolean v7, p0, Lsn;->b:Z

    .line 170
    .line 171
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v5, :cond_8

    .line 176
    .line 177
    move-object v2, v5

    .line 178
    :cond_8
    :goto_3
    return-object v2

    .line 179
    :pswitch_2
    iget-boolean v0, p0, Lsn;->b:Z

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    if-ne v0, v7, :cond_9

    .line 184
    .line 185
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v2, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v6, Ltn;->c:La50;

    .line 198
    .line 199
    check-cast p1, Lzb0;

    .line 200
    .line 201
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 202
    .line 203
    invoke-static {p1}, Ljwe;->F(Ld64;)Ld64;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Lrn;

    .line 208
    .line 209
    invoke-direct {v0, v6, v7}, Lrn;-><init>(Ltn;B)V

    .line 210
    .line 211
    .line 212
    iput-boolean v7, p0, Lsn;->b:Z

    .line 213
    .line 214
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v5, :cond_b

    .line 219
    .line 220
    move-object v2, v5

    .line 221
    :cond_b
    :goto_4
    return-object v2

    .line 222
    :pswitch_3
    iget-boolean v0, p0, Lsn;->b:Z

    .line 223
    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    if-ne v0, v7, :cond_c

    .line 227
    .line 228
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_c
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v2, v3

    .line 236
    goto :goto_5

    .line 237
    :cond_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v6, Ltn;->d:Lmt8;

    .line 241
    .line 242
    check-cast p1, Llu8;

    .line 243
    .line 244
    iget-object p1, p1, Llu8;->r:Lp64;

    .line 245
    .line 246
    invoke-static {p1}, Ljwe;->F(Ld64;)Ld64;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance v0, Lrn;

    .line 251
    .line 252
    invoke-direct {v0, v6, v1}, Lrn;-><init>(Ltn;B)V

    .line 253
    .line 254
    .line 255
    iput-boolean v7, p0, Lsn;->b:Z

    .line 256
    .line 257
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-ne p0, v5, :cond_e

    .line 262
    .line 263
    move-object v2, v5

    .line 264
    :cond_e
    :goto_5
    return-object v2

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
