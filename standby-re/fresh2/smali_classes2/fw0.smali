.class public final Lfw0;
.super Lqu3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Lqu3;

.field public final c:Lgzb;

.field public final d:Lqu3;


# direct methods
.method public constructor <init>(Lqu3;Lgzb;Lqu3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfw0;->a:B

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p4, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfw0;->b:Lqu3;

    .line 16
    .line 17
    iput-object p2, p0, Lfw0;->c:Lgzb;

    .line 18
    .line 19
    iput-object p3, p0, Lfw0;->d:Lqu3;

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfw0;->b:Lqu3;

    .line 26
    .line 27
    iput-object p2, p0, Lfw0;->c:Lgzb;

    .line 28
    .line 29
    iput-object p3, p0, Lfw0;->d:Lqu3;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lnc5;)Ljava/math/BigDecimal;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfw0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "\'"

    .line 5
    .line 6
    iget-object v3, p0, Lfw0;->c:Lgzb;

    .line 7
    .line 8
    iget-object v4, p0, Lfw0;->d:Lqu3;

    .line 9
    .line 10
    iget-object p0, p0, Lfw0;->b:Lqu3;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Lgzb;->a:Lhzb;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v6, 0xe

    .line 26
    .line 27
    if-eq v0, v6, :cond_2

    .line 28
    .line 29
    const/16 v6, 0xf

    .line 30
    .line 31
    if-ne v0, v6, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v4, p1}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    xor-int/2addr p0, v5

    .line 58
    invoke-static {p0}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p0, Lz12;

    .line 64
    .line 65
    iget-object p1, v3, Lgzb;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, "Invalid logical operator \'"

    .line 68
    .line 69
    invoke-static {v0, p1, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    invoke-virtual {p0, p1}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v4, p1}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    xor-int/2addr p0, v5

    .line 104
    invoke-static {p0}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_0
    return-object v0

    .line 109
    :pswitch_0
    invoke-virtual {p0, p1}, Lqu3;->a(Lnc5;)Ljava/math/BigDecimal;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p1, v4}, Lnc5;->p(Lqu3;)Ljava/math/BigDecimal;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v4, v3, Lgzb;->a:Lhzb;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const/4 v6, 0x0

    .line 124
    packed-switch v4, :pswitch_data_1

    .line 125
    .line 126
    .line 127
    :pswitch_1
    new-instance p0, Lz12;

    .line 128
    .line 129
    iget-object p1, v3, Lgzb;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v0, "Invalid binary operator \'"

    .line 132
    .line 133
    invoke-static {v0, p1, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1, v1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :pswitch_2
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-lez p0, :cond_4

    .line 146
    .line 147
    move v5, v6

    .line 148
    :cond_4
    invoke-static {v5}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_3
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-ltz p0, :cond_5

    .line 159
    .line 160
    move v5, v6

    .line 161
    :cond_5
    invoke-static {v5}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto :goto_1

    .line 166
    :pswitch_4
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-gez p0, :cond_6

    .line 171
    .line 172
    move v5, v6

    .line 173
    :cond_6
    invoke-static {v5}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-gtz p0, :cond_7

    .line 183
    .line 184
    move v5, v6

    .line 185
    :cond_7
    invoke-static {v5}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_1

    .line 190
    :pswitch_6
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    xor-int/2addr p0, v5

    .line 195
    invoke-static {p0}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_1

    .line 200
    :pswitch_7
    invoke-static {p0, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Lnc5;->N(Z)Ljava/math/BigDecimal;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_1

    .line 209
    :pswitch_8
    invoke-virtual {p1, p0, v0}, Lnc5;->F(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_1

    .line 214
    :pswitch_9
    iget-object p1, p1, Lnc5;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p1, Ljava/math/MathContext;

    .line 217
    .line 218
    invoke-virtual {p0, v0, p1}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_a
    iget-object p1, p1, Lnc5;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Ljava/math/MathContext;

    .line 229
    .line 230
    invoke-virtual {p0, v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :pswitch_b
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :pswitch_c
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_d
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    :goto_1
    return-object p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
