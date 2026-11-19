.class public final synthetic Lg02;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgc5;


# direct methods
.method public synthetic constructor <init>(Lgc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg02;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg02;->b:Lgc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lg02;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lg02;->b:Lgc5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lv51;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-wide v0, Lls1;->b:J

    .line 16
    .line 17
    iget-object v2, p0, Lgc5;->c:Lw58;

    .line 18
    .line 19
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2, v0, v1}, Lls1;->b(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    new-instance v2, Lls1;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lls1;-><init>(J)V

    .line 36
    .line 37
    .line 38
    const-wide v0, 0xff0b0f2bL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 48
    .line 49
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v3, p0

    .line 62
    invoke-static {v3, v0, v1}, Lls1;->b(FJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    new-instance p0, Lls1;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lls1;-><init>(J)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v2, p0}, [Lls1;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v0, Lcf6;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const-wide/16 v1, 0x0

    .line 83
    .line 84
    const-wide/32 v3, 0x7f800000

    .line 85
    .line 86
    .line 87
    invoke-direct/range {v0 .. v6}, Lcf6;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lbw3;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-direct {p0, v0, v1}, Lbw3;-><init>(Lcf6;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lv51;->c(Lzh4;)Lw5d;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_0
    check-cast p1, Lit9;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 107
    .line 108
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const/high16 v0, 0x40000000    # 2.0f

    .line 119
    .line 120
    mul-float/2addr p0, v0

    .line 121
    invoke-virtual {p1, p0}, Lit9;->F(F)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :pswitch_1
    check-cast p1, Lit9;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 131
    .line 132
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    const/high16 v0, 0x40400000    # 3.0f

    .line 143
    .line 144
    mul-float/2addr p0, v0

    .line 145
    invoke-virtual {p1, p0}, Lit9;->F(F)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_2
    check-cast p1, Lit9;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 155
    .line 156
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-virtual {p1, p0}, Lit9;->o(F)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_3
    check-cast p1, Lit9;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 176
    .line 177
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :pswitch_4
    check-cast p1, Lit9;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lgc5;->c:Lw58;

    .line 197
    .line 198
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p1, v0}, Lit9;->p(F)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 212
    .line 213
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-virtual {p1, p0}, Lit9;->r(F)V

    .line 224
    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_5
    check-cast p1, Lit9;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lgc5;->c:Lw58;

    .line 233
    .line 234
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {p1, v0}, Lit9;->p(F)V

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 248
    .line 249
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-virtual {p1, p0}, Lit9;->r(F)V

    .line 260
    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_6
    check-cast p1, Lit9;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lgc5;->c:Lw58;

    .line 269
    .line 270
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    nop

    .line 285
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
