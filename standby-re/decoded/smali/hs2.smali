.class public final Lhs2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lis2;Lfi9;Ljava/lang/Object;ZLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhs2;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lhs2;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhs2;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhs2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhs2;->c:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLxh4;Ls58;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhs2;->a:B

    .line 17
    iput-boolean p1, p0, Lhs2;->c:Z

    iput-object p2, p0, Lhs2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhs2;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lhs2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lhs2;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhs2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lhs2;

    .line 11
    .line 12
    check-cast v2, Lxh4;

    .line 13
    .line 14
    check-cast v1, Ls58;

    .line 15
    .line 16
    iget-boolean p0, p0, Lhs2;->c:Z

    .line 17
    .line 18
    invoke-direct {p1, p0, v2, v1, p2}, Lhs2;-><init>(ZLxh4;Ls58;Lxc2;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v3, Lhs2;

    .line 23
    .line 24
    move-object v4, v2

    .line 25
    check-cast v4, Lis2;

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Lfi9;

    .line 29
    .line 30
    iget-object v6, p0, Lhs2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iget-boolean v7, p0, Lhs2;->c:Z

    .line 33
    .line 34
    move-object v8, p2

    .line 35
    invoke-direct/range {v3 .. v8}, Lhs2;-><init>(Lis2;Lfi9;Ljava/lang/Object;ZLxc2;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v3, Lhs2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhs2;->a:B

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
    invoke-virtual {p0, p1, p2}, Lhs2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhs2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lez3;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lhs2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lhs2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, v0, Lhs2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lhs2;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lhs2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Ls58;

    .line 21
    .line 22
    iget-boolean v1, v0, Lhs2;->b:Z

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-ne v1, v5, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lhs2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/Iterator;

    .line 32
    .line 33
    iget-object v3, v0, Lhs2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ls58;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v8

    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, v0, Lhs2;->c:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    new-instance v10, Ljava/lang/Float;

    .line 55
    .line 56
    const/high16 v1, 0x41400000    # 12.0f

    .line 57
    .line 58
    invoke-direct {v10, v1}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Ljava/lang/Float;

    .line 62
    .line 63
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 64
    .line 65
    invoke-direct {v11, v1}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Ljava/lang/Float;

    .line 69
    .line 70
    const/high16 v1, 0x41000000    # 8.0f

    .line 71
    .line 72
    invoke-direct {v12, v1}, Ljava/lang/Float;-><init>(F)V

    .line 73
    .line 74
    .line 75
    new-instance v13, Ljava/lang/Float;

    .line 76
    .line 77
    const/high16 v1, -0x3f000000    # -8.0f

    .line 78
    .line 79
    invoke-direct {v13, v1}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    new-instance v14, Ljava/lang/Float;

    .line 83
    .line 84
    const/high16 v1, 0x40800000    # 4.0f

    .line 85
    .line 86
    invoke-direct {v14, v1}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    new-instance v15, Ljava/lang/Float;

    .line 90
    .line 91
    const/high16 v1, -0x3f800000    # -4.0f

    .line 92
    .line 93
    invoke-direct {v15, v1}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v16, v1

    .line 102
    .line 103
    filled-new-array/range {v10 .. v16}, [Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v3, v6

    .line 118
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v3, v8}, Ls58;->i(F)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Ldl3;->b:Lc47;

    .line 138
    .line 139
    const/16 v8, 0x32

    .line 140
    .line 141
    sget-object v10, Lhl3;->d:Lhl3;

    .line 142
    .line 143
    invoke-static {v8, v10}, Lwl7;->R(ILhl3;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    iput-object v3, v0, Lhs2;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v1, v0, Lhs2;->e:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean v5, v0, Lhs2;->b:Z

    .line 152
    .line 153
    invoke-static {v10, v11, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-ne v8, v4, :cond_2

    .line 158
    .line 159
    move-object v2, v4

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {v6, v9}, Ls58;->i(F)V

    .line 162
    .line 163
    .line 164
    check-cast v7, Lxh4;

    .line 165
    .line 166
    invoke-interface {v7}, Lxh4;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_1
    return-object v2

    .line 170
    :pswitch_0
    iget-object v1, v0, Lhs2;->d:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v12, v1

    .line 173
    check-cast v12, Lez3;

    .line 174
    .line 175
    iget-boolean v1, v0, Lhs2;->b:Z

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    if-ne v1, v5, :cond_5

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v2, v8

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object v1, v7

    .line 194
    check-cast v1, Lis2;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v9, Lgs2;

    .line 200
    .line 201
    move-object v10, v6

    .line 202
    check-cast v10, Lfi9;

    .line 203
    .line 204
    move-object v11, v7

    .line 205
    check-cast v11, Lis2;

    .line 206
    .line 207
    iget-object v13, v0, Lhs2;->e:Ljava/lang/Object;

    .line 208
    .line 209
    iget-boolean v14, v0, Lhs2;->c:Z

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-direct/range {v9 .. v15}, Lgs2;-><init>(Lfi9;Lis2;Lez3;Ljava/lang/Object;ZLxc2;)V

    .line 213
    .line 214
    .line 215
    iput-object v8, v0, Lhs2;->d:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v5, v0, Lhs2;->b:Z

    .line 218
    .line 219
    invoke-static {v9, v0}, Lcsh;->g(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v4, :cond_7

    .line 224
    .line 225
    move-object v2, v4

    .line 226
    :cond_7
    :goto_2
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
