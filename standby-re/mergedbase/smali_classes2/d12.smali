.class public final Ld12;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le12;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld12;->a:B

    .line 16
    iput-object p1, p0, Ld12;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Luoa;FLxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld12;->a:B

    .line 15
    iput-object p1, p0, Ld12;->d:Ljava/lang/Object;

    iput p2, p0, Ld12;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZFLs58;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ld12;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ld12;->b:Z

    .line 5
    .line 6
    iput p2, p0, Ld12;->c:F

    .line 7
    .line 8
    iput-object p3, p0, Ld12;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld12;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ld12;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ld12;

    .line 9
    .line 10
    iget-boolean v0, p0, Ld12;->b:Z

    .line 11
    .line 12
    iget p0, p0, Ld12;->c:F

    .line 13
    .line 14
    check-cast v1, Ls58;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0, v1, p2}, Ld12;-><init>(ZFLs58;Lxc2;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Ld12;

    .line 21
    .line 22
    check-cast v1, Luoa;

    .line 23
    .line 24
    iget p0, p0, Ld12;->c:F

    .line 25
    .line 26
    invoke-direct {p1, v1, p0, p2}, Ld12;-><init>(Luoa;FLxc2;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p0, Ld12;

    .line 31
    .line 32
    check-cast v1, Le12;

    .line 33
    .line 34
    invoke-direct {p0, v1, p2}, Ld12;-><init>(Le12;Lxc2;)V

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
    iput p1, p0, Ld12;->c:F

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
    iget-byte v0, p0, Ld12;->a:B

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
    invoke-virtual {p0, p1, p2}, Ld12;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lhe2;

    .line 23
    .line 24
    check-cast p2, Lxc2;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Ld12;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ld12;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ld12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    check-cast p2, Lxc2;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1, p2}, Ld12;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ld12;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ld12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ld12;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, p0, Ld12;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Ld12;->b:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    check-cast v5, Ls58;

    .line 24
    .line 25
    iget p0, p0, Ld12;->c:F

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {p0, v0, p1}, Laq2;->w(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    invoke-virtual {v5, v0}, Ls58;->i(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object v4

    .line 44
    :pswitch_0
    iget-boolean v0, p0, Ld12;->b:Z

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v3, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    move-object v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v5, Luoa;

    .line 64
    .line 65
    iget p1, p0, Ld12;->c:F

    .line 66
    .line 67
    iput-boolean v3, p0, Ld12;->b:Z

    .line 68
    .line 69
    iget-object v0, v5, Luoa;->d:Lmo;

    .line 70
    .line 71
    iget-object v1, v0, Lmo;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lw58;

    .line 74
    .line 75
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Lmo;->o()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v0, v3, p1, v1}, Lmo;->d(FFLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v5, v0, Lmo;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Lzh4;

    .line 90
    .line 91
    invoke-interface {v5, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    sget-object v7, Lec7;->a:Lec7;

    .line 102
    .line 103
    if-eqz v5, :cond_6

    .line 104
    .line 105
    new-instance v1, Lzn;

    .line 106
    .line 107
    invoke-direct {v1, v0, p1, v6}, Lzn;-><init>(Lmo;FLxc2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3, v7, v1, p0}, Lmo;->b(Ljava/lang/Object;Lec7;Lri4;Lyc2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eq p0, v2, :cond_5

    .line 115
    .line 116
    move-object p0, v4

    .line 117
    :cond_5
    if-ne p0, v2, :cond_8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    new-instance v3, Lzn;

    .line 121
    .line 122
    invoke-direct {v3, v0, p1, v6}, Lzn;-><init>(Lmo;FLxc2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v7, v3, p0}, Lmo;->b(Ljava/lang/Object;Lec7;Lri4;Lyc2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eq p0, v2, :cond_7

    .line 130
    .line 131
    move-object p0, v4

    .line 132
    :cond_7
    if-eq p0, v2, :cond_9

    .line 133
    .line 134
    :cond_8
    move-object p0, v4

    .line 135
    :cond_9
    :goto_0
    if-eq p0, v2, :cond_a

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    :cond_a
    if-ne p0, v2, :cond_2

    .line 139
    .line 140
    :goto_1
    return-object v2

    .line 141
    :pswitch_1
    check-cast v5, Le12;

    .line 142
    .line 143
    iget-boolean v0, p0, Ld12;->b:Z

    .line 144
    .line 145
    const-wide v7, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    if-ne v0, v3, :cond_b

    .line 153
    .line 154
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v2, v6

    .line 162
    goto :goto_3

    .line 163
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget p1, p0, Ld12;->c:F

    .line 167
    .line 168
    iget-object v0, v5, Le12;->a:Loca;

    .line 169
    .line 170
    iget-object v0, v0, Loca;->d:Lica;

    .line 171
    .line 172
    sget-object v1, Lhca;->e:Lvca;

    .line 173
    .line 174
    iget-object v0, v0, Lica;->a:Lrb7;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    move-object v6, v0

    .line 183
    :cond_d
    check-cast v6, Lni4;

    .line 184
    .line 185
    if-eqz v6, :cond_f

    .line 186
    .line 187
    iget-object v0, v5, Le12;->a:Loca;

    .line 188
    .line 189
    iget-object v0, v0, Loca;->d:Lica;

    .line 190
    .line 191
    sget-object v1, Ltca;->w:Lvca;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lica;->f(Lvca;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lf7a;

    .line 198
    .line 199
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    int-to-long v0, p1

    .line 204
    and-long/2addr v0, v7

    .line 205
    new-instance p1, Ldr7;

    .line 206
    .line 207
    invoke-direct {p1, v0, v1}, Ldr7;-><init>(J)V

    .line 208
    .line 209
    .line 210
    iput-boolean v3, p0, Ld12;->b:Z

    .line 211
    .line 212
    invoke-interface {v6, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eq p1, v2, :cond_e

    .line 217
    .line 218
    :goto_2
    check-cast p1, Ldr7;

    .line 219
    .line 220
    iget-wide p0, p1, Ldr7;->a:J

    .line 221
    .line 222
    and-long/2addr p0, v7

    .line 223
    long-to-int p0, p0

    .line 224
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    new-instance v2, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 231
    .line 232
    .line 233
    :cond_e
    :goto_3
    return-object v2

    .line 234
    :cond_f
    const-string p0, "Required value was null."

    .line 235
    .line 236
    invoke-static {p0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    throw p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
