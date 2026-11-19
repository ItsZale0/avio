.class public final Lxx3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lqua;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxx3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxx3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lqua;

    invoke-direct {v0}, Lqua;-><init>()V

    iput-object v0, p0, Lxx3;->a:Lqua;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    new-instance p1, Lqua;

    .line 2
    .line 3
    invoke-direct {p1}, Lqua;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxx3;->a:Lqua;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxx3;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxx3;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Lxy;Lgwc;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lgwc;->e:Lxvc;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lp2;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p2, p1}, Lxy;->V0(II)V

    .line 9
    .line 10
    .line 11
    check-cast p3, Lpl4;

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lpl4;->x(Lxy;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p2, p1}, Lxy;->V0(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-byte v0, p1, Lgwc;->b:B

    .line 22
    .line 23
    invoke-virtual {p0, p2, v0}, Lxy;->V0(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    const/4 p3, 0x1

    .line 41
    shl-long v0, p1, p3

    .line 42
    .line 43
    const/16 p3, 0x3f

    .line 44
    .line 45
    shr-long/2addr p1, p3

    .line 46
    xor-long/2addr v0, p1

    .line 47
    invoke-virtual {p0, v0, v1}, Lxy;->Z0(J)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    shl-int/lit8 p2, p1, 0x1

    .line 58
    .line 59
    shr-int/lit8 p1, p1, 0x1f

    .line 60
    .line 61
    xor-int/2addr p2, p1

    .line 62
    invoke-virtual {p0, p2}, Lxy;->X0(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-virtual {p0, p1, p2}, Lxy;->O0(J)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Lxy;->M0(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_4
    instance-of p1, p3, Lei5;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    check-cast p3, Lei5;

    .line 91
    .line 92
    invoke-interface {p3}, Lei5;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lxy;->Q0(I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    check-cast p3, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Lxy;->Q0(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Lxy;->X0(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_6
    instance-of p1, p3, Lf51;

    .line 121
    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    check-cast p3, Lf51;

    .line 125
    .line 126
    invoke-virtual {p0, p3}, Lxy;->K0(Lf51;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    check-cast p3, [B

    .line 131
    .line 132
    array-length p1, p3

    .line 133
    invoke-virtual {p0, p3, p1}, Lxy;->I0([BI)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_7
    check-cast p3, Lp2;

    .line 138
    .line 139
    invoke-virtual {p0, p3}, Lxy;->S0(Lp2;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    check-cast p3, Lp2;

    .line 144
    .line 145
    check-cast p3, Lpl4;

    .line 146
    .line 147
    invoke-virtual {p3, p0}, Lpl4;->x(Lxy;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_9
    instance-of p1, p3, Lf51;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    check-cast p3, Lf51;

    .line 156
    .line 157
    invoke-virtual {p0, p3}, Lxy;->K0(Lf51;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    check-cast p3, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, p3}, Lxy;->U0(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-byte p1, p1

    .line 174
    invoke-virtual {p0, p1}, Lxy;->G0(B)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {p0, p1}, Lxy;->M0(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 189
    .line 190
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide p1

    .line 194
    invoke-virtual {p0, p1, p2}, Lxy;->O0(J)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {p0, p1}, Lxy;->Q0(I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    invoke-virtual {p0, p1, p2}, Lxy;->Z0(J)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide p1

    .line 224
    invoke-virtual {p0, p1, p2}, Lxy;->Z0(J)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {p0, p1}, Lxy;->M0(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 243
    .line 244
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 245
    .line 246
    .line 247
    move-result-wide p1

    .line 248
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 249
    .line 250
    .line 251
    move-result-wide p1

    .line 252
    invoke-virtual {p0, p1, p2}, Lxy;->O0(J)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxx3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxx3;->a:Lqua;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqua;->d()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lqua;->b:I

    .line 12
    .line 13
    if-gtz v1, :cond_3

    .line 14
    .line 15
    iget-boolean v1, v0, Lqua;->c:Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lqua;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lqua;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v3, v0, Lqua;->b:I

    .line 28
    .line 29
    if-lez v3, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    aget-object p0, v1, p0

    .line 33
    .line 34
    invoke-static {p0}, Lk36;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :cond_1
    iput-boolean v2, v0, Lqua;->c:Z

    .line 40
    .line 41
    :cond_2
    iput-boolean v2, p0, Lxx3;->b:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {v0}, Lqua;->e()Lnua;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lxx3;

    .line 2
    .line 3
    invoke-direct {v0}, Lxx3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxx3;->a:Lqua;

    .line 7
    .line 8
    invoke-virtual {p0}, Lqua;->d()V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lqua;->b:I

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lqua;->e()Lnua;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxx3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxx3;

    .line 12
    .line 13
    iget-object p1, p1, Lxx3;->a:Lqua;

    .line 14
    .line 15
    iget-object p0, p0, Lxx3;->a:Lqua;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqua;->d()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lqua;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lqua;->d()V

    .line 23
    .line 24
    .line 25
    iget v3, p1, Lqua;->b:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    invoke-virtual {p0}, Lqua;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvf6;

    .line 49
    .line 50
    invoke-virtual {p0}, Lvf6;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lo51;

    .line 55
    .line 56
    invoke-virtual {p0}, Lo51;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    return v0

    .line 63
    :cond_4
    invoke-virtual {p0}, Lo51;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxx3;->a:Lqua;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqua;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
