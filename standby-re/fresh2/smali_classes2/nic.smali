.class public final Lnic;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lakc;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnic;->a:B

    iput-object p1, p0, Lnic;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnic;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ldpc;Lbr/com/zetabit/widget/weather/WeatherAction;Le98;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lnic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnic;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lnic;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lnic;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Lnic;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lnic;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lnic;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lnic;

    .line 11
    .line 12
    check-cast v1, Lusc;

    .line 13
    .line 14
    check-cast v0, Lxrc;

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    invoke-direct {p0, v1, v0, p2, p1}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v2, Lnic;

    .line 22
    .line 23
    iget-object p0, p0, Lnic;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Ldpc;

    .line 27
    .line 28
    move-object v4, v1

    .line 29
    check-cast v4, Lanc;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Le98;

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Lnic;-><init>(Ldpc;Lbr/com/zetabit/widget/weather/WeatherAction;Le98;Lxc2;B)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    move-object v6, p2

    .line 41
    new-instance v3, Lnic;

    .line 42
    .line 43
    iget-object p0, p0, Lnic;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    check-cast v4, Ldpc;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    check-cast v5, Lzmc;

    .line 50
    .line 51
    check-cast v0, Le98;

    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    move-object v7, v6

    .line 55
    move-object v6, v0

    .line 56
    invoke-direct/range {v3 .. v8}, Lnic;-><init>(Ldpc;Lbr/com/zetabit/widget/weather/WeatherAction;Le98;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_2
    move-object v6, p2

    .line 61
    new-instance p0, Lnic;

    .line 62
    .line 63
    check-cast v1, Lpic;

    .line 64
    .line 65
    check-cast v0, Lwhc;

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    invoke-direct {p0, v1, v0, v6, p1}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    move-object v6, p2

    .line 73
    new-instance p0, Lnic;

    .line 74
    .line 75
    check-cast v1, Lpic;

    .line 76
    .line 77
    check-cast v0, Lphc;

    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    invoke-direct {p0, v1, v0, v6, p1}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    move-object v6, p2

    .line 85
    new-instance p0, Lnic;

    .line 86
    .line 87
    check-cast v1, Lpic;

    .line 88
    .line 89
    check-cast v0, Lohc;

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-direct {p0, v1, v0, v6, p1}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_5
    move-object v6, p2

    .line 97
    new-instance p0, Lnic;

    .line 98
    .line 99
    check-cast v1, Lpic;

    .line 100
    .line 101
    check-cast v0, Lnhc;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-direct {p0, v1, v0, v6, p1}, Lnic;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget-byte v0, p0, Lnic;->a:B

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
    invoke-virtual {p0, p1, p2}, Lnic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnic;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnic;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnic;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnic;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lnic;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lnic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lnic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lnic;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lnic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lnic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lnic;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lnic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnic;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lnic;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lnic;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v1, v0, Lnic;->c:B

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eq v1, v7, :cond_1

    .line 26
    .line 27
    if-ne v1, v8, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, La50;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v4, Lusc;

    .line 52
    .line 53
    iget-object v1, v4, Lusc;->b:La50;

    .line 54
    .line 55
    iget-object v4, v4, Lusc;->N:Ld64;

    .line 56
    .line 57
    iput-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput-byte v7, v0, Lnic;->c:B

    .line 60
    .line 61
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eq v4, v6, :cond_3

    .line 66
    .line 67
    :goto_0
    move-object v10, v4

    .line 68
    check-cast v10, Ldsc;

    .line 69
    .line 70
    check-cast v3, Lxrc;

    .line 71
    .line 72
    iget-object v11, v3, Lxrc;->a:Lw30;

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0xfe

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-static/range {v10 .. v18}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v9, v0, Lnic;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v8, v0, Lnic;->c:B

    .line 91
    .line 92
    check-cast v1, Lzb0;

    .line 93
    .line 94
    invoke-virtual {v1, v3, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v6, :cond_4

    .line 99
    .line 100
    :cond_3
    move-object v2, v6

    .line 101
    :cond_4
    :goto_1
    return-object v2

    .line 102
    :pswitch_0
    iget-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ldpc;

    .line 105
    .line 106
    iget-byte v10, v0, Lnic;->c:B

    .line 107
    .line 108
    if-eqz v10, :cond_7

    .line 109
    .line 110
    if-eq v10, v7, :cond_6

    .line 111
    .line 112
    if-ne v10, v8, :cond_5

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v5, p1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v1, Ldpc;->f:Ld64;

    .line 133
    .line 134
    iput-byte v7, v0, Lnic;->c:B

    .line 135
    .line 136
    invoke-static {v5, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eq v5, v6, :cond_8

    .line 141
    .line 142
    :goto_2
    move-object v9, v5

    .line 143
    check-cast v9, Lsnc;

    .line 144
    .line 145
    iget-object v5, v1, Ldpc;->c:La50;

    .line 146
    .line 147
    check-cast v4, Lanc;

    .line 148
    .line 149
    iget-object v11, v4, Lanc;->a:Ljava/lang/String;

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    const/16 v15, 0x1d

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    invoke-static/range {v9 .. v15}, Lsnc;->a(Lsnc;Ljava/lang/String;Ljava/lang/String;ZZFI)Lsnc;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iput-byte v8, v0, Lnic;->c:B

    .line 162
    .line 163
    check-cast v5, Lzb0;

    .line 164
    .line 165
    invoke-virtual {v5, v4, v0}, Lzb0;->Z(Lsnc;Lyc2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v6, :cond_9

    .line 170
    .line 171
    :cond_8
    move-object v2, v6

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :goto_3
    check-cast v3, Le98;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ldpc;->f(Le98;)V

    .line 176
    .line 177
    .line 178
    :goto_4
    return-object v2

    .line 179
    :pswitch_1
    iget-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ldpc;

    .line 182
    .line 183
    iget-byte v10, v0, Lnic;->c:B

    .line 184
    .line 185
    if-eqz v10, :cond_c

    .line 186
    .line 187
    if-eq v10, v7, :cond_b

    .line 188
    .line 189
    if-ne v10, v8, :cond_a

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v2, v9

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v5, p1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v1, Ldpc;->f:Ld64;

    .line 210
    .line 211
    iput-byte v7, v0, Lnic;->c:B

    .line 212
    .line 213
    invoke-static {v5, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    if-eq v5, v6, :cond_d

    .line 218
    .line 219
    :goto_5
    move-object v9, v5

    .line 220
    check-cast v9, Lsnc;

    .line 221
    .line 222
    iget-object v5, v1, Ldpc;->c:La50;

    .line 223
    .line 224
    check-cast v4, Lzmc;

    .line 225
    .line 226
    iget-boolean v12, v4, Lzmc;->a:Z

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const/16 v15, 0x1b

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    invoke-static/range {v9 .. v15}, Lsnc;->a(Lsnc;Ljava/lang/String;Ljava/lang/String;ZZFI)Lsnc;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-byte v8, v0, Lnic;->c:B

    .line 239
    .line 240
    check-cast v5, Lzb0;

    .line 241
    .line 242
    invoke-virtual {v5, v4, v0}, Lzb0;->Z(Lsnc;Lyc2;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v6, :cond_e

    .line 247
    .line 248
    :cond_d
    move-object v2, v6

    .line 249
    goto :goto_7

    .line 250
    :cond_e
    :goto_6
    check-cast v3, Le98;

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ldpc;->f(Le98;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    return-object v2

    .line 256
    :pswitch_2
    iget-byte v1, v0, Lnic;->c:B

    .line 257
    .line 258
    if-eqz v1, :cond_11

    .line 259
    .line 260
    if-eq v1, v7, :cond_10

    .line 261
    .line 262
    if-ne v1, v8, :cond_f

    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_f
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v2, v9

    .line 272
    goto :goto_9

    .line 273
    :cond_10
    iget-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, La50;

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v4, p1

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    check-cast v4, Lpic;

    .line 287
    .line 288
    iget-object v1, v4, Lpic;->b:La50;

    .line 289
    .line 290
    move-object v4, v1

    .line 291
    check-cast v4, Lzb0;

    .line 292
    .line 293
    iget-object v4, v4, Lzb0;->z:Ld64;

    .line 294
    .line 295
    iput-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 296
    .line 297
    iput-byte v7, v0, Lnic;->c:B

    .line 298
    .line 299
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    if-eq v4, v6, :cond_12

    .line 304
    .line 305
    :goto_8
    move-object v10, v4

    .line 306
    check-cast v10, Lsic;

    .line 307
    .line 308
    check-cast v3, Lwhc;

    .line 309
    .line 310
    iget-boolean v3, v3, Lwhc;->a:Z

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    const/16 v22, 0x7bf

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move/from16 v17, v3

    .line 330
    .line 331
    invoke-static/range {v10 .. v22}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    iput-object v9, v0, Lnic;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iput-byte v8, v0, Lnic;->c:B

    .line 338
    .line 339
    check-cast v1, Lzb0;

    .line 340
    .line 341
    invoke-virtual {v1, v3, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-ne v0, v6, :cond_13

    .line 346
    .line 347
    :cond_12
    move-object v2, v6

    .line 348
    :cond_13
    :goto_9
    return-object v2

    .line 349
    :pswitch_3
    iget-byte v1, v0, Lnic;->c:B

    .line 350
    .line 351
    if-eqz v1, :cond_16

    .line 352
    .line 353
    if-eq v1, v7, :cond_15

    .line 354
    .line 355
    if-ne v1, v8, :cond_14

    .line 356
    .line 357
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_14
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    move-object v2, v9

    .line 365
    goto :goto_b

    .line 366
    :cond_15
    iget-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, La50;

    .line 369
    .line 370
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v4, p1

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    check-cast v4, Lpic;

    .line 380
    .line 381
    iget-object v1, v4, Lpic;->b:La50;

    .line 382
    .line 383
    move-object v4, v1

    .line 384
    check-cast v4, Lzb0;

    .line 385
    .line 386
    iget-object v4, v4, Lzb0;->z:Ld64;

    .line 387
    .line 388
    iput-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 389
    .line 390
    iput-byte v7, v0, Lnic;->c:B

    .line 391
    .line 392
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eq v4, v6, :cond_17

    .line 397
    .line 398
    :goto_a
    move-object v10, v4

    .line 399
    check-cast v10, Lsic;

    .line 400
    .line 401
    check-cast v3, Lphc;

    .line 402
    .line 403
    iget-boolean v3, v3, Lphc;->a:Z

    .line 404
    .line 405
    const/16 v22, 0x3ff

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const/16 v19, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    move/from16 v21, v3

    .line 423
    .line 424
    invoke-static/range {v10 .. v22}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iput-object v9, v0, Lnic;->b:Ljava/lang/Object;

    .line 429
    .line 430
    iput-byte v8, v0, Lnic;->c:B

    .line 431
    .line 432
    check-cast v1, Lzb0;

    .line 433
    .line 434
    invoke-virtual {v1, v3, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-ne v0, v6, :cond_18

    .line 439
    .line 440
    :cond_17
    move-object v2, v6

    .line 441
    :cond_18
    :goto_b
    return-object v2

    .line 442
    :pswitch_4
    iget-byte v1, v0, Lnic;->c:B

    .line 443
    .line 444
    if-eqz v1, :cond_1b

    .line 445
    .line 446
    if-eq v1, v7, :cond_1a

    .line 447
    .line 448
    if-ne v1, v8, :cond_19

    .line 449
    .line 450
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_19
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v2, v9

    .line 458
    goto :goto_d

    .line 459
    :cond_1a
    iget-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, La50;

    .line 462
    .line 463
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v4, p1

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    check-cast v4, Lpic;

    .line 473
    .line 474
    iget-object v1, v4, Lpic;->b:La50;

    .line 475
    .line 476
    move-object v4, v1

    .line 477
    check-cast v4, Lzb0;

    .line 478
    .line 479
    iget-object v4, v4, Lzb0;->z:Ld64;

    .line 480
    .line 481
    iput-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 482
    .line 483
    iput-byte v7, v0, Lnic;->c:B

    .line 484
    .line 485
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-eq v4, v6, :cond_1c

    .line 490
    .line 491
    :goto_c
    move-object v10, v4

    .line 492
    check-cast v10, Lsic;

    .line 493
    .line 494
    check-cast v3, Lohc;

    .line 495
    .line 496
    iget-object v3, v3, Lohc;->a:Lvmb;

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x77f

    .line 501
    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move-object/from16 v18, v3

    .line 516
    .line 517
    invoke-static/range {v10 .. v22}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iput-object v9, v0, Lnic;->b:Ljava/lang/Object;

    .line 522
    .line 523
    iput-byte v8, v0, Lnic;->c:B

    .line 524
    .line 525
    check-cast v1, Lzb0;

    .line 526
    .line 527
    invoke-virtual {v1, v3, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-ne v0, v6, :cond_1d

    .line 532
    .line 533
    :cond_1c
    move-object v2, v6

    .line 534
    :cond_1d
    :goto_d
    return-object v2

    .line 535
    :pswitch_5
    iget-byte v1, v0, Lnic;->c:B

    .line 536
    .line 537
    if-eqz v1, :cond_20

    .line 538
    .line 539
    if-eq v1, v7, :cond_1f

    .line 540
    .line 541
    if-ne v1, v8, :cond_1e

    .line 542
    .line 543
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1e
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    move-object v2, v9

    .line 551
    goto :goto_f

    .line 552
    :cond_1f
    iget-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, La50;

    .line 555
    .line 556
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v4, p1

    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    check-cast v4, Lpic;

    .line 566
    .line 567
    iget-object v1, v4, Lpic;->b:La50;

    .line 568
    .line 569
    move-object v4, v1

    .line 570
    check-cast v4, Lzb0;

    .line 571
    .line 572
    iget-object v4, v4, Lzb0;->z:Ld64;

    .line 573
    .line 574
    iput-object v1, v0, Lnic;->b:Ljava/lang/Object;

    .line 575
    .line 576
    iput-byte v7, v0, Lnic;->c:B

    .line 577
    .line 578
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-eq v4, v6, :cond_21

    .line 583
    .line 584
    :goto_e
    move-object v10, v4

    .line 585
    check-cast v10, Lsic;

    .line 586
    .line 587
    check-cast v3, Lnhc;

    .line 588
    .line 589
    iget-object v3, v3, Lnhc;->a:Lcm4;

    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x7ef

    .line 598
    .line 599
    const/4 v11, 0x0

    .line 600
    const/4 v12, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    invoke-static/range {v10 .. v22}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    iput-object v9, v0, Lnic;->b:Ljava/lang/Object;

    .line 618
    .line 619
    iput-byte v8, v0, Lnic;->c:B

    .line 620
    .line 621
    check-cast v1, Lzb0;

    .line 622
    .line 623
    invoke-virtual {v1, v3, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v0, v6, :cond_22

    .line 628
    .line 629
    :cond_21
    move-object v2, v6

    .line 630
    :cond_22
    :goto_f
    return-object v2

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
