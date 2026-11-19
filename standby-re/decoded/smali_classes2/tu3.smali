.class public final Ltu3;
.super Lzi4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltu3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    iget-byte p0, p0, Ltu3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/math/BigDecimal;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/math/BigDecimal;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/math/BigDecimal;

    .line 26
    .line 27
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move-object v0, p1

    .line 36
    :cond_0
    return-object v0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Les1;->Y0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p0, Ljava/math/BigDecimal;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Lz12;

    .line 54
    .line 55
    const-string p1, "max requires at least one argument"

    .line 56
    .line 57
    invoke-direct {p0, p1, v2}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :pswitch_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Les1;->a1(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p0, Ljava/math/BigDecimal;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    new-instance p0, Lz12;

    .line 78
    .line 79
    const-string p1, "min requires at least one argument"

    .line 80
    .line 81
    invoke-direct {p0, p1, v2}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :pswitch_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-ne p0, v1, :cond_3

    .line 90
    .line 91
    invoke-static {p1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/math/BigDecimal;

    .line 96
    .line 97
    sget-object p1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 98
    .line 99
    invoke-virtual {p0, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    new-instance p0, Lz12;

    .line 108
    .line 109
    const-string p1, "ceil requires one argument"

    .line 110
    .line 111
    invoke-direct {p0, p1, v2}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :pswitch_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v1, :cond_4

    .line 120
    .line 121
    invoke-static {p1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/math/BigDecimal;

    .line 126
    .line 127
    sget-object p1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_4
    new-instance p0, Lz12;

    .line 138
    .line 139
    const-string p1, "floor requires one argument"

    .line 140
    .line 141
    invoke-direct {p0, p1, v2}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/math/BigDecimal;

    .line 176
    .line 177
    check-cast p1, Ljava/math/BigDecimal;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    check-cast p1, Ljava/math/BigDecimal;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    const-string p0, "Empty collection can\'t be reduced."

    .line 191
    .line 192
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 p1, 0x0

    .line 196
    :goto_1
    return-object p1

    .line 197
    :cond_7
    new-instance p0, Lz12;

    .line 198
    .line 199
    const-string p1, "sum requires at least one argument"

    .line 200
    .line 201
    invoke-direct {p0, p1, v2}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :pswitch_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-ne p0, v1, :cond_8

    .line 210
    .line 211
    invoke-static {p1}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/math/BigDecimal;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :cond_8
    new-instance p0, Lz12;

    .line 226
    .line 227
    const-string p1, "abs requires one argument"

    .line 228
    .line 229
    invoke-direct {p0, p1, v2}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
