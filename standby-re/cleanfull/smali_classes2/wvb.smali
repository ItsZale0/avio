.class public final Lwvb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lzvb;


# direct methods
.method public synthetic constructor <init>(Lzvb;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwvb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwvb;->c:Lzvb;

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
    iget-byte p1, p0, Lwvb;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lwvb;

    .line 7
    .line 8
    iget-object p0, p0, Lwvb;->c:Lzvb;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lwvb;-><init>(Lzvb;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwvb;

    .line 16
    .line 17
    iget-object p0, p0, Lwvb;->c:Lzvb;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lwvb;-><init>(Lzvb;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwvb;->a:B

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
    invoke-virtual {p0, p1, p2}, Lwvb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwvb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwvb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwvb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwvb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lie2;->a:Lie2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lwvb;->c:Lzvb;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    sget-object v8, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-byte v1, v0, Lwvb;->b:B

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    if-eq v1, v5, :cond_2

    .line 25
    .line 26
    if-ne v1, v7, :cond_1

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    move-object v4, v8

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v9

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v6, Lzvb;->b:La50;

    .line 48
    .line 49
    check-cast v1, Lzb0;

    .line 50
    .line 51
    iget-object v1, v1, Lzb0;->k:Ld64;

    .line 52
    .line 53
    iput-byte v5, v0, Lwvb;->b:B

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eq v1, v4, :cond_6

    .line 60
    .line 61
    :goto_0
    check-cast v1, Lyub;

    .line 62
    .line 63
    iget-object v3, v1, Lyub;->a:Ljl2;

    .line 64
    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    iget-object v10, v6, Lzvb;->e:Lru2;

    .line 68
    .line 69
    check-cast v10, Lsu2;

    .line 70
    .line 71
    invoke-virtual {v10}, Lsu2;->a()Lj$/time/Instant;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    iget-object v12, v3, Ljl2;->b:Lhvb;

    .line 80
    .line 81
    sget-object v13, Lhvb;->b:Lhvb;

    .line 82
    .line 83
    if-ne v12, v13, :cond_4

    .line 84
    .line 85
    move v12, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v12, 0x0

    .line 88
    :goto_1
    iget-object v6, v6, Lzvb;->b:La50;

    .line 89
    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    invoke-static {v3, v10, v11}, Levh;->l(Ljl2;J)Ljl2;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v10, Lhvb;->c:Lhvb;

    .line 97
    .line 98
    invoke-static {v3, v9, v10, v9, v5}, Ljl2;->a(Ljl2;Lcvb;Lhvb;Ljava/lang/Long;I)Ljl2;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v3, v10, v11}, Levh;->k(Ljl2;J)Ljl2;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-static {v1, v3, v9, v9, v2}, Lyub;->a(Lyub;Ljl2;Ljava/util/Set;Lqg;I)Lyub;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-byte v7, v0, Lwvb;->b:B

    .line 112
    .line 113
    check-cast v6, Lzb0;

    .line 114
    .line 115
    invoke-virtual {v6, v1, v0}, Lzb0;->V(Lyub;Lyc2;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v4, :cond_0

    .line 120
    .line 121
    :cond_6
    :goto_3
    return-object v4

    .line 122
    :pswitch_0
    iget-byte v1, v0, Lwvb;->b:B

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    if-eq v1, v5, :cond_8

    .line 127
    .line 128
    if-ne v1, v7, :cond_7

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v4, v9

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v6, Lzvb;->b:La50;

    .line 149
    .line 150
    check-cast v1, Lzb0;

    .line 151
    .line 152
    iget-object v1, v1, Lzb0;->k:Ld64;

    .line 153
    .line 154
    iput-byte v5, v0, Lwvb;->b:B

    .line 155
    .line 156
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eq v1, v4, :cond_d

    .line 161
    .line 162
    :goto_4
    check-cast v1, Lyub;

    .line 163
    .line 164
    iget-object v3, v1, Lyub;->a:Ljl2;

    .line 165
    .line 166
    if-eqz v3, :cond_a

    .line 167
    .line 168
    iget-object v5, v3, Ljl2;->a:Lcvb;

    .line 169
    .line 170
    if-nez v5, :cond_b

    .line 171
    .line 172
    :cond_a
    new-instance v10, Lcvb;

    .line 173
    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    const-string v15, ""

    .line 177
    .line 178
    const-wide/16 v11, 0x0

    .line 179
    .line 180
    invoke-direct/range {v10 .. v15}, Lcvb;-><init>(JJLjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v5, v10

    .line 184
    :cond_b
    iget-object v10, v6, Lzvb;->b:La50;

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    iget-wide v11, v5, Lcvb;->a:J

    .line 189
    .line 190
    invoke-static {v5, v11, v12}, Lcvb;->a(Lcvb;J)Lcvb;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v3, v5, v9, v9, v2}, Ljl2;->a(Ljl2;Lcvb;Lhvb;Ljava/lang/Long;I)Ljl2;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v5, v6, Lzvb;->e:Lru2;

    .line 199
    .line 200
    check-cast v5, Lsu2;

    .line 201
    .line 202
    invoke-virtual {v5}, Lsu2;->a()Lj$/time/Instant;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-static {v3, v5, v6}, Levh;->k(Ljl2;J)Ljl2;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    move-object v3, v9

    .line 216
    :goto_5
    invoke-static {v1, v3, v9, v9, v2}, Lyub;->a(Lyub;Ljl2;Ljava/util/Set;Lqg;I)Lyub;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-byte v7, v0, Lwvb;->b:B

    .line 221
    .line 222
    check-cast v10, Lzb0;

    .line 223
    .line 224
    invoke-virtual {v10, v1, v0}, Lzb0;->V(Lyub;Lyc2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eq v0, v4, :cond_d

    .line 229
    .line 230
    :goto_6
    move-object v4, v8

    .line 231
    :cond_d
    :goto_7
    return-object v4

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
