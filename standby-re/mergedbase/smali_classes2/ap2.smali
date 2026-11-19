.class public final Lap2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ldp2;


# direct methods
.method public synthetic constructor <init>(Ldp2;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lap2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap2;->c:Ldp2;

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
    iget-byte p1, p0, Lap2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lap2;->c:Ldp2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lap2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lap2;-><init>(Ldp2;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lap2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lap2;-><init>(Ldp2;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lap2;->a:B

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
    invoke-virtual {p0, p1, p2}, Lap2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lap2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lap2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lap2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lap2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lap2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lap2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lap2;->c:Ldp2;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v1, v8, Ldp2;->b:La50;

    .line 20
    .line 21
    iget-byte v8, v0, Lap2;->b:B

    .line 22
    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    if-eq v8, v6, :cond_1

    .line 26
    .line 27
    if-ne v8, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v1

    .line 48
    check-cast v3, Lzb0;

    .line 49
    .line 50
    iget-object v3, v3, Lzb0;->f:Ld64;

    .line 51
    .line 52
    iput-byte v6, v0, Lap2;->b:B

    .line 53
    .line 54
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    :goto_0
    move-object v8, v3

    .line 61
    check-cast v8, Ldsc;

    .line 62
    .line 63
    sget-object v3, Lw30;->I:Lbr3;

    .line 64
    .line 65
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0xc7

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    sget-object v11, Llo3;->a:Llo3;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    move-object v13, v11

    .line 78
    invoke-static/range {v8 .. v16}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-byte v7, v0, Lap2;->b:B

    .line 83
    .line 84
    check-cast v1, Lzb0;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v5, :cond_4

    .line 91
    .line 92
    :cond_3
    move-object v2, v5

    .line 93
    :cond_4
    :goto_1
    return-object v2

    .line 94
    :pswitch_0
    iget-object v1, v8, Ldp2;->b:La50;

    .line 95
    .line 96
    iget-byte v8, v0, Lap2;->b:B

    .line 97
    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    if-eq v8, v6, :cond_6

    .line 101
    .line 102
    if-ne v8, v7, :cond_5

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v3, p1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v3, v1

    .line 123
    check-cast v3, Lzb0;

    .line 124
    .line 125
    iget-object v3, v3, Lzb0;->f:Ld64;

    .line 126
    .line 127
    iput-byte v6, v0, Lap2;->b:B

    .line 128
    .line 129
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eq v3, v5, :cond_9

    .line 134
    .line 135
    :goto_2
    move-object v8, v3

    .line 136
    check-cast v8, Ldsc;

    .line 137
    .line 138
    sget-object v9, Lw30;->d:Lw30;

    .line 139
    .line 140
    iget-object v3, v8, Ldsc;->c:Ljava/util/Map;

    .line 141
    .line 142
    sget-object v4, Lq40;->u0:Lq40;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-static {v9, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-object v10, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-object v10, v6

    .line 171
    :goto_3
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0xfa

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    invoke-static/range {v8 .. v16}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iput-byte v7, v0, Lap2;->b:B

    .line 183
    .line 184
    check-cast v1, Lzb0;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v5, :cond_a

    .line 191
    .line 192
    :cond_9
    move-object v2, v5

    .line 193
    :cond_a
    :goto_4
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
