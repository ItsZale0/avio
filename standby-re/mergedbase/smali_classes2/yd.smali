.class public final Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lyd;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p2, p0, Lyd;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v2, p0, Lyd;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v3, p0, Lyd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v4, p0, Lyd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lyd;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch p2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lyh5;

    .line 18
    .line 19
    check-cast p0, Lfi9;

    .line 20
    .line 21
    check-cast v4, Lfi9;

    .line 22
    .line 23
    check-cast v3, Lfi9;

    .line 24
    .line 25
    instance-of p2, p1, Lvv8;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget p1, v3, Lfi9;->a:I

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    iput p1, v3, Lfi9;->a:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of p2, p1, Lwv8;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget p1, v3, Lfi9;->a:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    iput p1, v3, Lfi9;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p2, p1, Luv8;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget p1, v3, Lfi9;->a:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    iput p1, v3, Lfi9;->a:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of p2, p1, Lk25;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget p1, v4, Lfi9;->a:I

    .line 62
    .line 63
    add-int/2addr p1, v0

    .line 64
    iput p1, v4, Lfi9;->a:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    instance-of p2, p1, Ll25;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget p1, v4, Lfi9;->a:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    iput p1, v4, Lfi9;->a:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    instance-of p2, p1, Lla4;

    .line 79
    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    iget p1, p0, Lfi9;->a:I

    .line 83
    .line 84
    add-int/2addr p1, v0

    .line 85
    iput p1, p0, Lfi9;->a:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    instance-of p1, p1, Lma4;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p1, p0, Lfi9;->a:I

    .line 93
    .line 94
    add-int/lit8 p1, p1, -0x1

    .line 95
    .line 96
    iput p1, p0, Lfi9;->a:I

    .line 97
    .line 98
    :cond_6
    :goto_0
    iget p1, v3, Lfi9;->a:I

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    if-lez p1, :cond_7

    .line 102
    .line 103
    move p1, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move p1, p2

    .line 106
    :goto_1
    iget v3, v4, Lfi9;->a:I

    .line 107
    .line 108
    if-lez v3, :cond_8

    .line 109
    .line 110
    move v3, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    move v3, p2

    .line 113
    :goto_2
    iget p0, p0, Lfi9;->a:I

    .line 114
    .line 115
    if-lez p0, :cond_9

    .line 116
    .line 117
    move p0, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_9
    move p0, p2

    .line 120
    :goto_3
    check-cast v2, Lrw2;

    .line 121
    .line 122
    iget-boolean v4, v2, Lrw2;->Q:Z

    .line 123
    .line 124
    if-eq v4, p1, :cond_a

    .line 125
    .line 126
    iput-boolean p1, v2, Lrw2;->Q:Z

    .line 127
    .line 128
    move p2, v0

    .line 129
    :cond_a
    iget-boolean p1, v2, Lrw2;->R:Z

    .line 130
    .line 131
    if-eq p1, v3, :cond_b

    .line 132
    .line 133
    iput-boolean v3, v2, Lrw2;->R:Z

    .line 134
    .line 135
    move p2, v0

    .line 136
    :cond_b
    iget-boolean p1, v2, Lrw2;->S:Z

    .line 137
    .line 138
    if-eq p1, p0, :cond_c

    .line 139
    .line 140
    iput-boolean p0, v2, Lrw2;->S:Z

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_c
    move v0, p2

    .line 144
    :goto_4
    if-eqz v0, :cond_d

    .line 145
    .line 146
    invoke-static {v2}, Lfu6;->O(Lff3;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    return-object v1

    .line 150
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    check-cast v3, Lk96;

    .line 156
    .line 157
    iget-object p1, v3, Lk96;->e:Ll56;

    .line 158
    .line 159
    iget-object p2, p1, Ll56;->b:Lt58;

    .line 160
    .line 161
    invoke-virtual {p2}, Lt58;->h()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    div-int/lit8 p2, p2, 0xc

    .line 166
    .line 167
    iget-object p1, p1, Ll56;->b:Lt58;

    .line 168
    .line 169
    invoke-virtual {p1}, Lt58;->h()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    rem-int/lit8 p1, p1, 0xc

    .line 174
    .line 175
    add-int/2addr p1, v0

    .line 176
    check-cast v4, Lzh4;

    .line 177
    .line 178
    check-cast p0, Lj81;

    .line 179
    .line 180
    check-cast v2, Lmh5;

    .line 181
    .line 182
    iget v0, v2, Lkh5;->a:I

    .line 183
    .line 184
    add-int/2addr v0, p2

    .line 185
    invoke-virtual {p0, v0, p1}, Lj81;->e(II)Lm81;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-wide p0, p0, Lm81;->e:J

    .line 190
    .line 191
    new-instance p2, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4, p2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    check-cast p0, Lfob;

    .line 207
    .line 208
    check-cast v3, Llc6;

    .line 209
    .line 210
    if-eqz p1, :cond_e

    .line 211
    .line 212
    invoke-virtual {v3}, Llc6;->b()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    check-cast v4, Ltob;

    .line 219
    .line 220
    invoke-virtual {p0}, Lfob;->l()Loob;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast v2, Lr85;

    .line 225
    .line 226
    iget-object p0, p0, Lfob;->b:Lgr7;

    .line 227
    .line 228
    invoke-static {v4, v3, p1, v2, p0}, Lqph;->p(Ltob;Llc6;Loob;Lr85;Lgr7;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_e
    invoke-static {v3}, Lqph;->j(Llc6;)V

    .line 233
    .line 234
    .line 235
    :goto_5
    return-object v1

    .line 236
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    check-cast v3, Lci9;

    .line 243
    .line 244
    iget-boolean p2, v3, Lci9;->a:Z

    .line 245
    .line 246
    if-eq p1, p2, :cond_f

    .line 247
    .line 248
    iput-boolean p1, v3, Lci9;->a:Z

    .line 249
    .line 250
    check-cast v4, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 251
    .line 252
    check-cast p0, Lub;

    .line 253
    .line 254
    check-cast v2, Lie;

    .line 255
    .line 256
    sget-object p2, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 257
    .line 258
    invoke-virtual {v4, p0, v2, p1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->k(Lub;Lie;Z)Landroid/app/Notification;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {v4, p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->g(Landroid/app/Notification;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
