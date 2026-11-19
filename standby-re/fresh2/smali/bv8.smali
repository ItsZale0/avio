.class public final Lbv8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lw88;

.field public final synthetic I:Lc98;

.field public final synthetic J:Lyb7;

.field public a:I

.field public b:I

.field public c:J

.field public d:B

.field public final synthetic e:La50;

.field public final synthetic f:Lmt8;


# direct methods
.method public constructor <init>(La50;Lmt8;Lw88;Lc98;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv8;->e:La50;

    .line 2
    .line 3
    iput-object p2, p0, Lbv8;->f:Lmt8;

    .line 4
    .line 5
    iput-object p3, p0, Lbv8;->H:Lw88;

    .line 6
    .line 7
    iput-object p4, p0, Lbv8;->I:Lc98;

    .line 8
    .line 9
    iput-object p5, p0, Lbv8;->J:Lyb7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Lbv8;

    .line 2
    .line 3
    iget-object v4, p0, Lbv8;->I:Lc98;

    .line 4
    .line 5
    iget-object v5, p0, Lbv8;->J:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Lbv8;->e:La50;

    .line 8
    .line 9
    iget-object v2, p0, Lbv8;->f:Lmt8;

    .line 10
    .line 11
    iget-object v3, p0, Lbv8;->H:Lw88;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbv8;-><init>(La50;Lmt8;Lw88;Lc98;Lyb7;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbv8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbv8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbv8;->d:B

    .line 2
    .line 3
    iget-object v1, p0, Lbv8;->H:Lw88;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lbv8;->e:La50;

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :pswitch_1
    iget-wide v3, p0, Lbv8;->c:J

    .line 28
    .line 29
    iget v0, p0, Lbv8;->b:I

    .line 30
    .line 31
    iget v6, p0, Lbv8;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :pswitch_2
    iget-wide v6, p0, Lbv8;->c:J

    .line 39
    .line 40
    iget v0, p0, Lbv8;->b:I

    .line 41
    .line 42
    iget v3, p0, Lbv8;->a:I

    .line 43
    .line 44
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :pswitch_3
    iget v0, p0, Lbv8;->b:I

    .line 50
    .line 51
    iget v3, p0, Lbv8;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_4
    iget v0, p0, Lbv8;->a:I

    .line 59
    .line 60
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v4

    .line 72
    check-cast p1, Lzb0;

    .line 73
    .line 74
    iget-object p1, p1, Lzb0;->i:Ld64;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-byte v0, p0, Lbv8;->d:B

    .line 78
    .line 79
    invoke-static {p1, p0}, Ljwe;->L(Ld64;Lyc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eq p1, v5, :cond_2

    .line 84
    .line 85
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    move p1, v3

    .line 95
    :goto_1
    move-object v0, v4

    .line 96
    check-cast v0, Lzb0;

    .line 97
    .line 98
    iget-object v0, v0, Lzb0;->j:Ld64;

    .line 99
    .line 100
    iput p1, p0, Lbv8;->a:I

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    iput-byte v6, p0, Lbv8;->d:B

    .line 104
    .line 105
    invoke-static {v0, p0}, Ljwe;->L(Ld64;Lyc2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eq v0, v5, :cond_2

    .line 110
    .line 111
    move-object v9, v0

    .line 112
    move v0, p1

    .line 113
    move-object p1, v9

    .line 114
    :goto_2
    check-cast p1, Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    goto :goto_3

    .line 123
    :cond_1
    move p1, v3

    .line 124
    :goto_3
    sget-object v6, Losb;->a:Llf2;

    .line 125
    .line 126
    const-string v7, "numTimesAppOpen = "

    .line 127
    .line 128
    const-string v8, " | lastTimePremiumShown: "

    .line 129
    .line 130
    invoke-static {v7, v0, p1, v8}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-array v3, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v6, v7, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eq v0, p1, :cond_4

    .line 140
    .line 141
    iget-object v3, p0, Lbv8;->f:Lmt8;

    .line 142
    .line 143
    check-cast v3, Llu8;

    .line 144
    .line 145
    iget-object v3, v3, Llu8;->r:Lp64;

    .line 146
    .line 147
    iput v0, p0, Lbv8;->a:I

    .line 148
    .line 149
    iput p1, p0, Lbv8;->b:I

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    iput-byte v6, p0, Lbv8;->d:B

    .line 153
    .line 154
    invoke-static {v3, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eq v3, v5, :cond_2

    .line 159
    .line 160
    move v9, v0

    .line 161
    move v0, p1

    .line 162
    move-object p1, v3

    .line 163
    move v3, v9

    .line 164
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    move-object p1, v1

    .line 177
    check-cast p1, Lb98;

    .line 178
    .line 179
    invoke-virtual {p1}, Lb98;->a()Ld64;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput v3, p0, Lbv8;->a:I

    .line 184
    .line 185
    iput v0, p0, Lbv8;->b:I

    .line 186
    .line 187
    iput-wide v6, p0, Lbv8;->c:J

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    iput-byte v8, p0, Lbv8;->d:B

    .line 191
    .line 192
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eq p1, v5, :cond_2

    .line 197
    .line 198
    :goto_5
    check-cast p1, Ld98;

    .line 199
    .line 200
    iget-object v8, p0, Lbv8;->I:Lc98;

    .line 201
    .line 202
    invoke-static {v3, p1, v6, v7, v8}, Lomf;->q(ILd98;JLc98;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    iput v3, p0, Lbv8;->a:I

    .line 209
    .line 210
    iput v0, p0, Lbv8;->b:I

    .line 211
    .line 212
    iput-wide v6, p0, Lbv8;->c:J

    .line 213
    .line 214
    const/4 p1, 0x5

    .line 215
    iput-byte p1, p0, Lbv8;->d:B

    .line 216
    .line 217
    check-cast v4, Lzb0;

    .line 218
    .line 219
    invoke-virtual {v4, v3, p0}, Lzb0;->w(ILyc2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eq p1, v5, :cond_2

    .line 224
    .line 225
    move-wide v9, v6

    .line 226
    move v6, v3

    .line 227
    move-wide v3, v9

    .line 228
    :goto_6
    iput v6, p0, Lbv8;->a:I

    .line 229
    .line 230
    iput v0, p0, Lbv8;->b:I

    .line 231
    .line 232
    iput-wide v3, p0, Lbv8;->c:J

    .line 233
    .line 234
    const/4 p1, 0x6

    .line 235
    iput-byte p1, p0, Lbv8;->d:B

    .line 236
    .line 237
    check-cast v1, Lb98;

    .line 238
    .line 239
    invoke-virtual {v1, v3, v4, p0}, Lb98;->c(JLyc2;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v5, :cond_3

    .line 244
    .line 245
    :cond_2
    return-object v5

    .line 246
    :cond_3
    :goto_7
    iget-object p0, p0, Lbv8;->J:Lyb7;

    .line 247
    .line 248
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-interface {p0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    return-object v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
