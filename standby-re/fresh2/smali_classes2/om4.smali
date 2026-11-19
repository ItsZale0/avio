.class public final Lom4;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lakc;FLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lom4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lom4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lom4;->c:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lk96;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lom4;->a:B

    .line 12
    iput-object p1, p0, Lom4;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lom4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lom4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lom4;

    .line 9
    .line 10
    check-cast v1, Ldpc;

    .line 11
    .line 12
    iget p0, p0, Lom4;->c:F

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p1, v1, p0, p2, v0}, Lom4;-><init>(Lakc;FLxc2;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lom4;

    .line 20
    .line 21
    check-cast v1, Lk4a;

    .line 22
    .line 23
    iget p0, p0, Lom4;->c:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p1, v1, p0, p2, v0}, Lom4;-><init>(Lakc;FLxc2;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p0, Lom4;

    .line 31
    .line 32
    check-cast v1, Lk96;

    .line 33
    .line 34
    invoke-direct {p0, v1, p2}, Lom4;-><init>(Lk96;Lxc2;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lom4;->c:F

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lom4;->a:B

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
    invoke-virtual {p0, p1, p2}, Lom4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lom4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lom4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lom4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lom4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lom4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    check-cast p2, Lxc2;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Lom4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lom4;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lom4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lom4;->a:B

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
    iget-object v5, v0, Lom4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Ldpc;

    .line 20
    .line 21
    iget-byte v1, v0, Lom4;->b:B

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eq v1, v6, :cond_1

    .line 26
    .line 27
    if-ne v1, v7, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v5, Ldpc;->f:Ld64;

    .line 48
    .line 49
    iput-byte v6, v0, Lom4;->b:B

    .line 50
    .line 51
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eq v1, v4, :cond_3

    .line 56
    .line 57
    :goto_0
    move-object v9, v1

    .line 58
    check-cast v9, Lsnc;

    .line 59
    .line 60
    iget-object v1, v5, Ldpc;->c:La50;

    .line 61
    .line 62
    iget v14, v0, Lom4;->c:F

    .line 63
    .line 64
    const/16 v15, 0xf

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    invoke-static/range {v9 .. v15}, Lsnc;->a(Lsnc;Ljava/lang/String;Ljava/lang/String;ZZFI)Lsnc;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-byte v7, v0, Lom4;->b:B

    .line 75
    .line 76
    check-cast v1, Lzb0;

    .line 77
    .line 78
    invoke-virtual {v1, v3, v0}, Lzb0;->Z(Lsnc;Lyc2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-ne v0, v4, :cond_4

    .line 83
    .line 84
    :cond_3
    move-object v2, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object v0, v5, Ldpc;->J:Lr6b;

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Lr6b;->m(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object v2

    .line 92
    :pswitch_0
    check-cast v5, Lk4a;

    .line 93
    .line 94
    iget-object v1, v5, Lk4a;->c:La50;

    .line 95
    .line 96
    iget-byte v5, v0, Lom4;->b:B

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    if-eq v5, v6, :cond_6

    .line 101
    .line 102
    if-ne v5, v7, :cond_5

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v8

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
    goto :goto_3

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
    iget-object v3, v3, Lzb0;->o:Ld64;

    .line 126
    .line 127
    iput-byte v6, v0, Lom4;->b:B

    .line 128
    .line 129
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eq v3, v4, :cond_8

    .line 134
    .line 135
    :goto_3
    check-cast v3, Ll3a;

    .line 136
    .line 137
    iget v5, v0, Lom4;->c:F

    .line 138
    .line 139
    const/4 v6, 0x3

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static {v3, v8, v9, v5, v6}, Ll3a;->a(Ll3a;Ljava/util/ArrayList;ZFI)Ll3a;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-byte v7, v0, Lom4;->b:B

    .line 146
    .line 147
    check-cast v1, Lzb0;

    .line 148
    .line 149
    invoke-virtual {v1, v3, v0}, Lzb0;->N(Ll3a;Lyc2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v4, :cond_9

    .line 154
    .line 155
    :cond_8
    move-object v2, v4

    .line 156
    :cond_9
    :goto_4
    return-object v2

    .line 157
    :pswitch_1
    iget v1, v0, Lom4;->c:F

    .line 158
    .line 159
    iget-byte v9, v0, Lom4;->b:B

    .line 160
    .line 161
    if-eqz v9, :cond_c

    .line 162
    .line 163
    if-eq v9, v6, :cond_b

    .line 164
    .line 165
    if-ne v9, v7, :cond_a

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v8

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    .line 189
    cmpl-float v3, v3, v9

    .line 190
    .line 191
    if-ltz v3, :cond_e

    .line 192
    .line 193
    iput v1, v0, Lom4;->c:F

    .line 194
    .line 195
    iput-byte v6, v0, Lom4;->b:B

    .line 196
    .line 197
    const-wide/16 v9, 0x78

    .line 198
    .line 199
    invoke-static {v9, v10, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eq v3, v4, :cond_d

    .line 204
    .line 205
    :goto_5
    check-cast v5, Lk96;

    .line 206
    .line 207
    iput v1, v0, Lom4;->c:F

    .line 208
    .line 209
    iput-byte v7, v0, Lom4;->b:B

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v6, 0x7

    .line 213
    invoke-static {v3, v3, v8, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v5, v1, v3, v0}, Ly6i;->d(Lm8a;FLsz3;Lyc2;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v4, :cond_e

    .line 222
    .line 223
    :cond_d
    move-object v2, v4

    .line 224
    :cond_e
    :goto_6
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
