.class public final synthetic Lbb3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbb3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-byte p0, p0, Lbb3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Comparable;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Comparable;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lrx3;

    .line 16
    .line 17
    check-cast p2, Lrx3;

    .line 18
    .line 19
    iget-object p0, p1, Lrx3;->c:Lvx3;

    .line 20
    .line 21
    iget-object p1, p2, Lrx3;->c:Lvx3;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lks0;->g(Lks0;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    sget-object p0, Lxca;->b:Lbc8;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lbc8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_2
    check-cast p1, Lhc7;

    .line 42
    .line 43
    check-cast p2, Lhc7;

    .line 44
    .line 45
    iget p0, p1, Lhc7;->a:I

    .line 46
    .line 47
    iget p1, p2, Lhc7;->a:I

    .line 48
    .line 49
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :pswitch_3
    check-cast p1, Ldn0;

    .line 55
    .line 56
    check-cast p2, Ldn0;

    .line 57
    .line 58
    iget-object p0, p1, Ldn0;->d:Lfn0;

    .line 59
    .line 60
    iget-wide v0, p0, Lfn0;->a:J

    .line 61
    .line 62
    iget-object p0, p2, Ldn0;->d:Lfn0;

    .line 63
    .line 64
    iget-wide v2, p0, Lfn0;->a:J

    .line 65
    .line 66
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    iget-object p0, p1, Ldn0;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, p2, Ldn0;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    :cond_0
    return p0

    .line 81
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_5
    check-cast p1, Lb86;

    .line 91
    .line 92
    check-cast p2, Lb86;

    .line 93
    .line 94
    invoke-interface {p1}, Lb86;->getIndex()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {p2}, Lb86;->getIndex()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p0, p1}, Lqk5;->J(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 108
    .line 109
    check-cast p2, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    const-string p0, ":"

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 v0, 0x0

    .line 139
    aget-object p1, p1, v0

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    aget-object p0, p0, v0

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    sub-int/2addr p1, p0

    .line 156
    return p1

    .line 157
    :pswitch_8
    check-cast p1, Lql5;

    .line 158
    .line 159
    check-cast p2, Lql5;

    .line 160
    .line 161
    iget p0, p1, Lql5;->b:I

    .line 162
    .line 163
    iget p1, p2, Lql5;->b:I

    .line 164
    .line 165
    invoke-static {p0, p1}, Lqk5;->J(II)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_9
    check-cast p1, Lla7;

    .line 171
    .line 172
    check-cast p2, Lla7;

    .line 173
    .line 174
    invoke-static {p1}, Len0;->b(Lla7;)Len0;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p2}, Len0;->b(Lla7;)Len0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, p1}, Len0;->a(Len0;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    return p0

    .line 187
    :pswitch_a
    check-cast p1, Lgb3;

    .line 188
    .line 189
    check-cast p2, Lgb3;

    .line 190
    .line 191
    iget p0, p1, Lgb3;->b:I

    .line 192
    .line 193
    iget v0, p2, Lgb3;->b:I

    .line 194
    .line 195
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_1

    .line 200
    .line 201
    iget-object p0, p1, Lgb3;->a:Lcb3;

    .line 202
    .line 203
    iget-object p1, p2, Lgb3;->a:Lcb3;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcb3;->a(Lcb3;)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    :cond_1
    return p0

    .line 210
    :pswitch_b
    check-cast p1, Lgb3;

    .line 211
    .line 212
    check-cast p2, Lgb3;

    .line 213
    .line 214
    iget-object p0, p1, Lgb3;->a:Lcb3;

    .line 215
    .line 216
    iget-object v0, p2, Lgb3;->a:Lcb3;

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lcb3;->a(Lcb3;)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_2

    .line 223
    .line 224
    iget p0, p1, Lgb3;->b:I

    .line 225
    .line 226
    iget p1, p2, Lgb3;->b:I

    .line 227
    .line 228
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    :cond_2
    return p0

    .line 233
    :pswitch_c
    check-cast p1, Lcb3;

    .line 234
    .line 235
    check-cast p2, Lcb3;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lcb3;->a(Lcb3;)I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    return p0

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
