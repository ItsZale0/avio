.class public final synthetic Lut;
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
    iput-byte p1, p0, Lut;->a:B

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
    .locals 3

    .line 1
    iget-byte p0, p0, Lut;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ldg2;

    .line 8
    .line 9
    check-cast p2, Ldg2;

    .line 10
    .line 11
    check-cast p1, Lml0;

    .line 12
    .line 13
    iget-object p0, p1, Lml0;->a:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Lml0;

    .line 16
    .line 17
    iget-object p1, p2, Lml0;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_0
    check-cast p1, La46;

    .line 25
    .line 26
    check-cast p2, La46;

    .line 27
    .line 28
    iget-object p0, p1, La46;->i0:Le46;

    .line 29
    .line 30
    iget-object p0, p0, Le46;->p:Lhw6;

    .line 31
    .line 32
    iget p0, p0, Lhw6;->g0:F

    .line 33
    .line 34
    iget-object v0, p2, La46;->i0:Le46;

    .line 35
    .line 36
    iget-object v0, v0, Le46;->p:Lhw6;

    .line 37
    .line 38
    iget v0, v0, Lhw6;->g0:F

    .line 39
    .line 40
    cmpg-float v1, p0, v0

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, La46;->v()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p2}, La46;->v()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p1}, Lqk5;->J(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    return p0

    .line 62
    :pswitch_1
    check-cast p1, Lmh5;

    .line 63
    .line 64
    check-cast p2, Lmh5;

    .line 65
    .line 66
    iget p0, p1, Lkh5;->b:I

    .line 67
    .line 68
    iget p1, p1, Lkh5;->a:I

    .line 69
    .line 70
    sub-int/2addr p0, p1

    .line 71
    iget p1, p2, Lkh5;->b:I

    .line 72
    .line 73
    iget p2, p2, Lkh5;->a:I

    .line 74
    .line 75
    sub-int/2addr p1, p2

    .line 76
    sub-int/2addr p0, p1

    .line 77
    return p0

    .line 78
    :pswitch_2
    check-cast p1, Lbc1;

    .line 79
    .line 80
    check-cast p2, Lbc1;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbc1;->C()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Lbc1;->C()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_1

    .line 93
    .line 94
    const/4 p0, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p2}, Lbc1;->C()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Lbc1;->C()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1}, Lbc1;->E()Lwv1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lwv1;->A()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {p2}, Lbc1;->E()Lwv1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lwv1;->A()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    :goto_1
    return p0

    .line 131
    :pswitch_3
    check-cast p1, [B

    .line 132
    .line 133
    check-cast p2, [B

    .line 134
    .line 135
    array-length p0, p1

    .line 136
    array-length v1, p2

    .line 137
    if-eq p0, v1, :cond_3

    .line 138
    .line 139
    array-length p0, p1

    .line 140
    array-length p1, p2

    .line 141
    sub-int v0, p0, p1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    move p0, v0

    .line 145
    :goto_2
    array-length v1, p1

    .line 146
    if-ge p0, v1, :cond_5

    .line 147
    .line 148
    aget-byte v1, p1, p0

    .line 149
    .line 150
    aget-byte v2, p2, p0

    .line 151
    .line 152
    if-eq v1, v2, :cond_4

    .line 153
    .line 154
    sub-int v0, v1, v2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    :goto_3
    return v0

    .line 161
    :pswitch_4
    check-cast p1, Ljava/io/File;

    .line 162
    .line 163
    check-cast p2, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-byte p1, Llh2;->f:B

    .line 170
    .line 171
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 189
    .line 190
    check-cast p2, Ljava/io/File;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0

    .line 205
    :pswitch_6
    check-cast p1, Ljava/io/File;

    .line 206
    .line 207
    check-cast p2, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :pswitch_7
    check-cast p1, Lcx8;

    .line 223
    .line 224
    check-cast p2, Lcx8;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcx8;->a()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-virtual {p1}, Lcx8;->a()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-static {p0, p1}, Lqk5;->J(II)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    return p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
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
