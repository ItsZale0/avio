.class public final Lqb2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leac;Lsb2;Lj11;JLgo5;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqb2;->a:B

    .line 21
    iput-object p1, p0, Lqb2;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqb2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqb2;->H:Ljava/lang/Object;

    iput-wide p4, p0, Lqb2;->c:J

    iput-object p6, p0, Lqb2;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lhh8;Ljava/lang/String;JLppb;Lfob;Lgr7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqb2;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lqb2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqb2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lqb2;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lqb2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lqb2;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lqb2;->I:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Lrdb;-><init>(ILxc2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqb2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqb2;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqb2;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqb2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lqb2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lqb2;

    .line 15
    .line 16
    iget-object v0, p0, Lqb2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lhh8;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lppb;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lfob;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lgr7;

    .line 32
    .line 33
    iget-wide v8, p0, Lqb2;->c:J

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    invoke-direct/range {v5 .. v13}, Lqb2;-><init>(Lhh8;Ljava/lang/String;JLppb;Lfob;Lgr7;Lxc2;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    new-instance v6, Lqb2;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Leac;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lsb2;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lj11;

    .line 51
    .line 52
    iget-wide v10, p0, Lqb2;->c:J

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lgo5;

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    invoke-direct/range {v6 .. v13}, Lqb2;-><init>(Leac;Lsb2;Lj11;JLgo5;Lxc2;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v6, Lqb2;->d:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqb2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqb2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqb2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lz8a;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lqb2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqb2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqb2;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lqb2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    iget-object v5, v0, Lqb2;->H:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lqb2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lqb2;->I:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v9, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lgr7;

    .line 25
    .line 26
    move-object v12, v7

    .line 27
    check-cast v12, Ljava/lang/String;

    .line 28
    .line 29
    check-cast v5, Lfob;

    .line 30
    .line 31
    iget-boolean v1, v0, Lqb2;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-ne v1, v6, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v10

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lqb2;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lhh8;

    .line 55
    .line 56
    iput-boolean v6, v0, Lqb2;->b:Z

    .line 57
    .line 58
    move-object v15, v1

    .line 59
    check-cast v15, Lph8;

    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-wide v13, v0, Lqb2;->c:J

    .line 71
    .line 72
    invoke-static {v13, v14}, Lppb;->c(J)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :cond_2
    move-object v0, v10

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v11, Loh8;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-direct/range {v11 .. v16}, Loh8;-><init>(Ljava/lang/CharSequence;JLph8;Lxc2;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v15, Lph8;->a:Lyd2;

    .line 88
    .line 89
    new-instance v3, Lnh8;

    .line 90
    .line 91
    invoke-direct {v3, v15, v11, v10}, Lnh8;-><init>(Lph8;Lni4;Lxc2;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    if-eq v0, v4, :cond_5

    .line 99
    .line 100
    :goto_1
    check-cast v0, Lppb;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-wide v0, v0, Lppb;->a:J

    .line 105
    .line 106
    const/16 v3, 0x20

    .line 107
    .line 108
    shr-long v3, v0, v3

    .line 109
    .line 110
    long-to-int v3, v3

    .line 111
    invoke-interface {v8, v3}, Lgr7;->i(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-wide v6, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v0, v6

    .line 121
    long-to-int v0, v0

    .line 122
    invoke-interface {v8, v0}, Lgr7;->i(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v3, v0}, Laq2;->j(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    check-cast v2, Lppb;

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lppb;->a(Ljava/lang/Object;J)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    invoke-virtual {v5}, Lfob;->l()Loob;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v2, v2, Loob;->a:Lcz;

    .line 143
    .line 144
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    iget-object v2, v5, Lfob;->b:Lgr7;

    .line 153
    .line 154
    if-ne v8, v2, :cond_4

    .line 155
    .line 156
    iget-object v2, v5, Lfob;->c:Lzh4;

    .line 157
    .line 158
    invoke-virtual {v5}, Lfob;->l()Loob;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v3, v3, Loob;->a:Lcz;

    .line 163
    .line 164
    invoke-static {v3, v0, v1}, Lfob;->b(Lcz;J)Loob;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance v2, Lppb;

    .line 172
    .line 173
    invoke-direct {v2, v0, v1}, Lppb;-><init>(J)V

    .line 174
    .line 175
    .line 176
    iput-object v2, v5, Lfob;->w:Lppb;

    .line 177
    .line 178
    :cond_4
    move-object v4, v9

    .line 179
    :cond_5
    :goto_2
    return-object v4

    .line 180
    :pswitch_0
    check-cast v5, Lj11;

    .line 181
    .line 182
    check-cast v2, Lsb2;

    .line 183
    .line 184
    check-cast v7, Leac;

    .line 185
    .line 186
    iget-boolean v1, v0, Lqb2;->b:Z

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    if-ne v1, v6, :cond_6

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object v4, v10

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lqb2;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Lz8a;

    .line 207
    .line 208
    iget-wide v10, v0, Lqb2;->c:J

    .line 209
    .line 210
    invoke-virtual {v2, v5, v10, v11}, Lsb2;->g1(Lj11;J)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iput v3, v7, Leac;->e:F

    .line 215
    .line 216
    check-cast v8, Lgo5;

    .line 217
    .line 218
    new-instance v3, Lt5;

    .line 219
    .line 220
    invoke-direct {v3, v2, v7, v8, v1}, Lt5;-><init>(Lsb2;Leac;Lgo5;Lz8a;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lvc;

    .line 224
    .line 225
    const/16 v8, 0x8

    .line 226
    .line 227
    invoke-direct {v1, v2, v7, v5, v8}, Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput-boolean v6, v0, Lqb2;->b:Z

    .line 231
    .line 232
    invoke-virtual {v7, v3, v1, v0}, Leac;->a(Lt5;Lvc;Lyc2;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eq v0, v4, :cond_8

    .line 237
    .line 238
    :goto_3
    move-object v4, v9

    .line 239
    :cond_8
    :goto_4
    return-object v4

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
