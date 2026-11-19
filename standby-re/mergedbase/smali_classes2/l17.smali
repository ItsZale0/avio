.class public final Ll17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lew;

.field public final synthetic f:Lew;


# direct methods
.method public synthetic constructor <init>(JJLew;Lew;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ll17;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ll17;->c:J

    .line 4
    .line 5
    iput-wide p3, p0, Ll17;->d:J

    .line 6
    .line 7
    iput-object p5, p0, Ll17;->e:Lew;

    .line 8
    .line 9
    iput-object p6, p0, Ll17;->f:Lew;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte p1, p0, Ll17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll17;

    .line 7
    .line 8
    iget-object v6, p0, Ll17;->f:Lew;

    .line 9
    .line 10
    const/4 v8, 0x5

    .line 11
    iget-wide v1, p0, Ll17;->c:J

    .line 12
    .line 13
    iget-wide v3, p0, Ll17;->d:J

    .line 14
    .line 15
    iget-object v5, p0, Ll17;->e:Lew;

    .line 16
    .line 17
    move-object v7, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v8, p2

    .line 23
    new-instance v1, Ll17;

    .line 24
    .line 25
    iget-object v7, p0, Ll17;->f:Lew;

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    iget-wide v2, p0, Ll17;->c:J

    .line 29
    .line 30
    iget-wide v4, p0, Ll17;->d:J

    .line 31
    .line 32
    iget-object v6, p0, Ll17;->e:Lew;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    move-object v8, p2

    .line 39
    new-instance v1, Ll17;

    .line 40
    .line 41
    iget-object v7, p0, Ll17;->f:Lew;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    iget-wide v2, p0, Ll17;->c:J

    .line 45
    .line 46
    iget-wide v4, p0, Ll17;->d:J

    .line 47
    .line 48
    iget-object v6, p0, Ll17;->e:Lew;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v9}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_2
    move-object v8, p2

    .line 55
    new-instance v1, Ll17;

    .line 56
    .line 57
    iget-object v7, p0, Ll17;->f:Lew;

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    iget-wide v2, p0, Ll17;->c:J

    .line 61
    .line 62
    iget-wide v4, p0, Ll17;->d:J

    .line 63
    .line 64
    iget-object v6, p0, Ll17;->e:Lew;

    .line 65
    .line 66
    invoke-direct/range {v1 .. v9}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_3
    move-object v8, p2

    .line 71
    new-instance v1, Ll17;

    .line 72
    .line 73
    iget-object v7, p0, Ll17;->f:Lew;

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    iget-wide v2, p0, Ll17;->c:J

    .line 77
    .line 78
    iget-wide v4, p0, Ll17;->d:J

    .line 79
    .line 80
    iget-object v6, p0, Ll17;->e:Lew;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v9}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_4
    move-object v8, p2

    .line 87
    new-instance v1, Ll17;

    .line 88
    .line 89
    iget-object v7, p0, Ll17;->f:Lew;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    iget-wide v2, p0, Ll17;->c:J

    .line 93
    .line 94
    iget-wide v4, p0, Ll17;->d:J

    .line 95
    .line 96
    iget-object v6, p0, Ll17;->e:Lew;

    .line 97
    .line 98
    invoke-direct/range {v1 .. v9}, Ll17;-><init>(JJLew;Lew;Lxc2;B)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll17;->a:B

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
    invoke-virtual {p0, p1, p2}, Ll17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll17;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll17;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ll17;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ll17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ll17;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ll17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ll17;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ll17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ll17;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ll17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ll17;->a:B

    .line 4
    .line 5
    sget-object v7, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x3

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v0, v5, Ll17;->b:B

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    if-eq v0, v9, :cond_1

    .line 25
    .line 26
    if-ne v0, v10, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-byte v3, v5, Ll17;->b:B

    .line 49
    .line 50
    sget-object v6, Lvl3;->a:Lfk2;

    .line 51
    .line 52
    const/16 v0, 0x104

    .line 53
    .line 54
    iget-wide v1, v5, Ll17;->c:J

    .line 55
    .line 56
    iget-object v3, v5, Ll17;->e:Lew;

    .line 57
    .line 58
    iget-object v4, v5, Ll17;->f:Lew;

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eq v0, v8, :cond_4

    .line 65
    .line 66
    :goto_0
    iput-byte v9, v5, Ll17;->b:B

    .line 67
    .line 68
    sget-object v6, Lvl3;->a:Lfk2;

    .line 69
    .line 70
    const/16 v0, 0xc8

    .line 71
    .line 72
    iget-wide v1, v5, Ll17;->d:J

    .line 73
    .line 74
    iget-object v3, v5, Ll17;->e:Lew;

    .line 75
    .line 76
    iget-object v4, v5, Ll17;->f:Lew;

    .line 77
    .line 78
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eq v0, v8, :cond_4

    .line 83
    .line 84
    :goto_1
    iput-byte v10, v5, Ll17;->b:B

    .line 85
    .line 86
    sget-object v6, Lvl3;->a:Lfk2;

    .line 87
    .line 88
    const/16 v0, 0x104

    .line 89
    .line 90
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    iget-object v3, v5, Ll17;->e:Lew;

    .line 93
    .line 94
    iget-object v4, v5, Ll17;->f:Lew;

    .line 95
    .line 96
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v8, :cond_5

    .line 101
    .line 102
    :cond_4
    move-object v7, v8

    .line 103
    :cond_5
    :goto_2
    return-object v7

    .line 104
    :pswitch_0
    iget-byte v0, v5, Ll17;->b:B

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    if-eq v0, v3, :cond_8

    .line 109
    .line 110
    if-eq v0, v9, :cond_7

    .line 111
    .line 112
    if-ne v0, v10, :cond_6

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v7, v1

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-wide v14, v5, Ll17;->d:J

    .line 135
    .line 136
    const v16, 0x3f19999a    # 0.6f

    .line 137
    .line 138
    .line 139
    iget-wide v11, v5, Ll17;->c:J

    .line 140
    .line 141
    const v13, 0x3f19999a    # 0.6f

    .line 142
    .line 143
    .line 144
    invoke-static/range {v11 .. v16}, Lw17;->n(JFJF)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iput-byte v3, v5, Ll17;->b:B

    .line 149
    .line 150
    sget-object v6, Lvl3;->a:Lfk2;

    .line 151
    .line 152
    const/16 v0, 0xf0

    .line 153
    .line 154
    iget-object v3, v5, Ll17;->e:Lew;

    .line 155
    .line 156
    iget-object v4, v5, Ll17;->f:Lew;

    .line 157
    .line 158
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eq v0, v8, :cond_a

    .line 163
    .line 164
    :goto_3
    iget-wide v14, v5, Ll17;->d:J

    .line 165
    .line 166
    const/high16 v16, -0x41000000    # -0.5f

    .line 167
    .line 168
    iget-wide v11, v5, Ll17;->c:J

    .line 169
    .line 170
    const v13, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    invoke-static/range {v11 .. v16}, Lw17;->n(JFJF)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    iput-byte v9, v5, Ll17;->b:B

    .line 178
    .line 179
    sget-object v6, Lvl3;->a:Lfk2;

    .line 180
    .line 181
    const/16 v0, 0xdc

    .line 182
    .line 183
    iget-object v3, v5, Ll17;->e:Lew;

    .line 184
    .line 185
    iget-object v4, v5, Ll17;->f:Lew;

    .line 186
    .line 187
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eq v0, v8, :cond_a

    .line 192
    .line 193
    :goto_4
    iput-byte v10, v5, Ll17;->b:B

    .line 194
    .line 195
    sget-object v6, Lvl3;->a:Lfk2;

    .line 196
    .line 197
    const/16 v0, 0x140

    .line 198
    .line 199
    const-wide/16 v1, 0x0

    .line 200
    .line 201
    iget-object v3, v5, Ll17;->e:Lew;

    .line 202
    .line 203
    iget-object v4, v5, Ll17;->f:Lew;

    .line 204
    .line 205
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v8, :cond_b

    .line 210
    .line 211
    :cond_a
    move-object v7, v8

    .line 212
    :cond_b
    :goto_5
    return-object v7

    .line 213
    :pswitch_1
    iget-byte v0, v5, Ll17;->b:B

    .line 214
    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    if-eq v0, v3, :cond_e

    .line 218
    .line 219
    if-eq v0, v9, :cond_d

    .line 220
    .line 221
    if-ne v0, v10, :cond_c

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v7, v1

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_e
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iput-byte v3, v5, Ll17;->b:B

    .line 244
    .line 245
    sget-object v6, Lvl3;->a:Lfk2;

    .line 246
    .line 247
    const/16 v0, 0x168

    .line 248
    .line 249
    iget-wide v1, v5, Ll17;->c:J

    .line 250
    .line 251
    iget-object v3, v5, Ll17;->e:Lew;

    .line 252
    .line 253
    iget-object v4, v5, Ll17;->f:Lew;

    .line 254
    .line 255
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eq v0, v8, :cond_10

    .line 260
    .line 261
    :goto_6
    iput-byte v9, v5, Ll17;->b:B

    .line 262
    .line 263
    sget-object v6, Lvl3;->a:Lfk2;

    .line 264
    .line 265
    const/16 v0, 0x12c

    .line 266
    .line 267
    iget-wide v1, v5, Ll17;->d:J

    .line 268
    .line 269
    iget-object v3, v5, Ll17;->e:Lew;

    .line 270
    .line 271
    iget-object v4, v5, Ll17;->f:Lew;

    .line 272
    .line 273
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eq v0, v8, :cond_10

    .line 278
    .line 279
    :goto_7
    iput-byte v10, v5, Ll17;->b:B

    .line 280
    .line 281
    sget-object v6, Lvl3;->a:Lfk2;

    .line 282
    .line 283
    const/16 v0, 0x104

    .line 284
    .line 285
    const-wide/16 v1, 0x0

    .line 286
    .line 287
    iget-object v3, v5, Ll17;->e:Lew;

    .line 288
    .line 289
    iget-object v4, v5, Ll17;->f:Lew;

    .line 290
    .line 291
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v8, :cond_11

    .line 296
    .line 297
    :cond_10
    move-object v7, v8

    .line 298
    :cond_11
    :goto_8
    return-object v7

    .line 299
    :pswitch_2
    iget-byte v0, v5, Ll17;->b:B

    .line 300
    .line 301
    if-eqz v0, :cond_15

    .line 302
    .line 303
    if-eq v0, v3, :cond_14

    .line 304
    .line 305
    if-eq v0, v9, :cond_13

    .line 306
    .line 307
    if-ne v0, v10, :cond_12

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object v7, v1

    .line 317
    goto :goto_b

    .line 318
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_14
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-byte v3, v5, Ll17;->b:B

    .line 330
    .line 331
    sget-object v6, Lvl3;->a:Lfk2;

    .line 332
    .line 333
    const/16 v0, 0x104

    .line 334
    .line 335
    iget-wide v1, v5, Ll17;->c:J

    .line 336
    .line 337
    iget-object v3, v5, Ll17;->e:Lew;

    .line 338
    .line 339
    iget-object v4, v5, Ll17;->f:Lew;

    .line 340
    .line 341
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eq v0, v8, :cond_16

    .line 346
    .line 347
    :goto_9
    iput-byte v9, v5, Ll17;->b:B

    .line 348
    .line 349
    sget-object v6, Lvl3;->a:Lfk2;

    .line 350
    .line 351
    const/16 v0, 0xdc

    .line 352
    .line 353
    iget-wide v1, v5, Ll17;->d:J

    .line 354
    .line 355
    iget-object v3, v5, Ll17;->e:Lew;

    .line 356
    .line 357
    iget-object v4, v5, Ll17;->f:Lew;

    .line 358
    .line 359
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eq v0, v8, :cond_16

    .line 364
    .line 365
    :goto_a
    iput-byte v10, v5, Ll17;->b:B

    .line 366
    .line 367
    sget-object v6, Lvl3;->a:Lfk2;

    .line 368
    .line 369
    const/16 v0, 0x118

    .line 370
    .line 371
    const-wide/16 v1, 0x0

    .line 372
    .line 373
    iget-object v3, v5, Ll17;->e:Lew;

    .line 374
    .line 375
    iget-object v4, v5, Ll17;->f:Lew;

    .line 376
    .line 377
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v8, :cond_17

    .line 382
    .line 383
    :cond_16
    move-object v7, v8

    .line 384
    :cond_17
    :goto_b
    return-object v7

    .line 385
    :pswitch_3
    iget-byte v0, v5, Ll17;->b:B

    .line 386
    .line 387
    if-eqz v0, :cond_1b

    .line 388
    .line 389
    if-eq v0, v3, :cond_1a

    .line 390
    .line 391
    if-eq v0, v9, :cond_19

    .line 392
    .line 393
    if-ne v0, v10, :cond_18

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_18
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object v7, v1

    .line 403
    goto :goto_e

    .line 404
    :cond_19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iput-byte v3, v5, Ll17;->b:B

    .line 416
    .line 417
    sget-object v6, Lvl3;->a:Lfk2;

    .line 418
    .line 419
    const/16 v0, 0x12c

    .line 420
    .line 421
    iget-wide v1, v5, Ll17;->c:J

    .line 422
    .line 423
    iget-object v3, v5, Ll17;->e:Lew;

    .line 424
    .line 425
    iget-object v4, v5, Ll17;->f:Lew;

    .line 426
    .line 427
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eq v0, v8, :cond_1c

    .line 432
    .line 433
    :goto_c
    iput-byte v9, v5, Ll17;->b:B

    .line 434
    .line 435
    sget-object v6, Lvl3;->a:Lfk2;

    .line 436
    .line 437
    const/16 v0, 0x104

    .line 438
    .line 439
    iget-wide v1, v5, Ll17;->d:J

    .line 440
    .line 441
    iget-object v3, v5, Ll17;->e:Lew;

    .line 442
    .line 443
    iget-object v4, v5, Ll17;->f:Lew;

    .line 444
    .line 445
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eq v0, v8, :cond_1c

    .line 450
    .line 451
    :goto_d
    iput-byte v10, v5, Ll17;->b:B

    .line 452
    .line 453
    sget-object v6, Lvl3;->a:Lfk2;

    .line 454
    .line 455
    const/16 v0, 0x140

    .line 456
    .line 457
    const-wide/16 v1, 0x0

    .line 458
    .line 459
    iget-object v3, v5, Ll17;->e:Lew;

    .line 460
    .line 461
    iget-object v4, v5, Ll17;->f:Lew;

    .line 462
    .line 463
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v8, :cond_1d

    .line 468
    .line 469
    :cond_1c
    move-object v7, v8

    .line 470
    :cond_1d
    :goto_e
    return-object v7

    .line 471
    :pswitch_4
    iget-byte v0, v5, Ll17;->b:B

    .line 472
    .line 473
    if-eqz v0, :cond_21

    .line 474
    .line 475
    if-eq v0, v3, :cond_20

    .line 476
    .line 477
    if-eq v0, v9, :cond_1f

    .line 478
    .line 479
    if-ne v0, v10, :cond_1e

    .line 480
    .line 481
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_1e
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v7, v1

    .line 489
    goto :goto_11

    .line 490
    :cond_1f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_21
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iput-byte v3, v5, Ll17;->b:B

    .line 502
    .line 503
    sget-object v6, Lvl3;->a:Lfk2;

    .line 504
    .line 505
    const/16 v0, 0x140

    .line 506
    .line 507
    iget-wide v1, v5, Ll17;->c:J

    .line 508
    .line 509
    iget-object v3, v5, Ll17;->e:Lew;

    .line 510
    .line 511
    iget-object v4, v5, Ll17;->f:Lew;

    .line 512
    .line 513
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eq v0, v8, :cond_22

    .line 518
    .line 519
    :goto_f
    iput-byte v9, v5, Ll17;->b:B

    .line 520
    .line 521
    sget-object v6, Lvl3;->a:Lfk2;

    .line 522
    .line 523
    const/16 v0, 0x118

    .line 524
    .line 525
    iget-wide v1, v5, Ll17;->d:J

    .line 526
    .line 527
    iget-object v3, v5, Ll17;->e:Lew;

    .line 528
    .line 529
    iget-object v4, v5, Ll17;->f:Lew;

    .line 530
    .line 531
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eq v0, v8, :cond_22

    .line 536
    .line 537
    :goto_10
    iput-byte v10, v5, Ll17;->b:B

    .line 538
    .line 539
    sget-object v6, Lvl3;->a:Lfk2;

    .line 540
    .line 541
    const/16 v0, 0x140

    .line 542
    .line 543
    const-wide/16 v1, 0x0

    .line 544
    .line 545
    iget-object v3, v5, Ll17;->e:Lew;

    .line 546
    .line 547
    iget-object v4, v5, Ll17;->f:Lew;

    .line 548
    .line 549
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v8, :cond_23

    .line 554
    .line 555
    :cond_22
    move-object v7, v8

    .line 556
    :cond_23
    :goto_11
    return-object v7

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
