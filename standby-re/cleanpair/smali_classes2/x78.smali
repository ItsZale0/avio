.class public final Lx78;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lm8a;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lew;Lby2;ILyb7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx78;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lx78;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lx78;->e:Lm8a;

    .line 7
    .line 8
    iput p3, p0, Lx78;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lx78;->f:Ljava/lang/Object;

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

.method public constructor <init>(Ly7a;ILci9;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx78;->a:B

    .line 17
    iput-object p1, p0, Lx78;->e:Lm8a;

    iput p2, p0, Lx78;->c:I

    iput-object p3, p0, Lx78;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Lx78;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx78;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx78;->e:Lm8a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lx78;

    .line 11
    .line 12
    check-cast v2, Ly7a;

    .line 13
    .line 14
    iget p0, p0, Lx78;->c:I

    .line 15
    .line 16
    check-cast v1, Lci9;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p2}, Lx78;-><init>(Ly7a;ILci9;Lxc2;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lx78;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lx78;

    .line 25
    .line 26
    iget-object p1, p0, Lx78;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lew;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Lby2;

    .line 33
    .line 34
    iget v6, p0, Lx78;->c:I

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lyb7;

    .line 38
    .line 39
    move-object v8, p2

    .line 40
    invoke-direct/range {v3 .. v8}, Lx78;-><init>(Lew;Lby2;ILyb7;Lxc2;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx78;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ll48;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lx78;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx78;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lx78;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx78;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lx78;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lx78;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v6, v4, Lx78;->c:I

    .line 7
    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    sget-object v9, Lu8c;->a:Lu8c;

    .line 15
    .line 16
    iget-object v5, v4, Lx78;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v4, Lx78;->e:Lm8a;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v10, Ly7a;

    .line 25
    .line 26
    check-cast v5, Lci9;

    .line 27
    .line 28
    iget-object v0, v4, Lx78;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ll48;

    .line 31
    .line 32
    iget-byte v12, v4, Lx78;->b:B

    .line 33
    .line 34
    if-eqz v12, :cond_1

    .line 35
    .line 36
    if-eq v12, v8, :cond_0

    .line 37
    .line 38
    if-eq v12, v3, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Ll48;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcf8;

    .line 55
    .line 56
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-gtz v0, :cond_2

    .line 65
    .line 66
    :goto_0
    move-object v7, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v12, v10, Ly7a;->a:Lt58;

    .line 69
    .line 70
    invoke-virtual {v12}, Lt58;->h()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    invoke-static {v2, v12, v0, v6}, Ld1h;->e(Lcf8;III)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-boolean v2, v5, Lci9;->a:Z

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-object v11, v4, Lx78;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput-byte v8, v4, Lx78;->b:B

    .line 91
    .line 92
    iget-object v2, v10, Ly7a;->a:Lt58;

    .line 93
    .line 94
    invoke-virtual {v2}, Lt58;->h()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    sub-int/2addr v0, v2

    .line 99
    int-to-float v0, v0

    .line 100
    invoke-static {v10, v0, v4}, Ly6i;->h(Lm8a;FLyc2;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v7, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput-object v11, v4, Lx78;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iput-byte v3, v4, Lx78;->b:B

    .line 114
    .line 115
    invoke-static {v10, v0, v4}, Ly7a;->f(Ly7a;ILrdb;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eq v0, v7, :cond_5

    .line 120
    .line 121
    :cond_4
    :goto_1
    iput-boolean v1, v5, Lci9;->a:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    :goto_2
    return-object v7

    .line 125
    :pswitch_0
    iget-byte v0, v4, Lx78;->b:B

    .line 126
    .line 127
    const/4 v12, 0x3

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    if-eq v0, v8, :cond_9

    .line 131
    .line 132
    if-eq v0, v3, :cond_8

    .line 133
    .line 134
    if-ne v0, v12, :cond_7

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v7, v9

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v11

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v4, Lx78;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lew;

    .line 160
    .line 161
    new-instance v2, Ljava/lang/Float;

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    .line 165
    .line 166
    .line 167
    iput-byte v8, v4, Lx78;->b:B

    .line 168
    .line 169
    invoke-virtual {v0, v4, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eq v0, v7, :cond_b

    .line 174
    .line 175
    :goto_3
    check-cast v5, Lyb7;

    .line 176
    .line 177
    sget-object v0, Lz78;->b:Ldy9;

    .line 178
    .line 179
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    iget-object v0, v4, Lx78;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lew;

    .line 194
    .line 195
    new-instance v2, Ljava/lang/Float;

    .line 196
    .line 197
    const/high16 v5, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    sget-wide v13, Lz78;->a:J

    .line 203
    .line 204
    invoke-static {v13, v14}, Ldl3;->f(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    long-to-int v5, v13

    .line 209
    sget-object v13, Lvl3;->d:Ljs;

    .line 210
    .line 211
    invoke-static {v5, v1, v13, v3}, Lqri;->J(IILtl3;I)Lg4c;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-byte v3, v4, Lx78;->b:B

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    const/16 v5, 0xc

    .line 219
    .line 220
    move-object v15, v2

    .line 221
    move-object v2, v1

    .line 222
    move-object v1, v15

    .line 223
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eq v0, v7, :cond_b

    .line 228
    .line 229
    :goto_4
    check-cast v10, Lby2;

    .line 230
    .line 231
    add-int/2addr v6, v8

    .line 232
    iput-byte v12, v4, Lx78;->b:B

    .line 233
    .line 234
    const/4 v0, 0x6

    .line 235
    invoke-static {v10, v6, v11, v4, v0}, Lb48;->g(Lb48;ILs2b;Lrdb;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v7, :cond_6

    .line 240
    .line 241
    :cond_b
    :goto_5
    return-object v7

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
