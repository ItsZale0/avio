.class public final Lov;
.super Lvtc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lov;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lov;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lvtc;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lwuc;Ljava/util/List;)Lwuc;
    .locals 5

    .line 1
    iget-byte p2, p0, Lov;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lov;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx53;

    .line 9
    .line 10
    iget-boolean p2, p0, Lx53;->N:Z

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr p0, v0

    .line 57
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    iget-object p1, p1, Lwuc;->a:Ltuc;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3, p0}, Ltuc;->r(IIII)Lwuc;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_1
    return-object p1

    .line 76
    :pswitch_0
    check-cast p0, Lrjc;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lsv;->k(Lwuc;)Lwuc;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcuc;Lutc;)Lutc;
    .locals 12

    .line 1
    iget-byte p1, p0, Lov;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lov;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lx53;

    .line 10
    .line 11
    iget-boolean p1, p0, Lx53;->N:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sub-int/2addr p0, p1

    .line 57
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    :cond_0
    invoke-static {v1, v2, v3, p0}, Lyd5;->c(IIII)Lyd5;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget p1, p0, Lyd5;->a:I

    .line 74
    .line 75
    new-instance v1, Lutc;

    .line 76
    .line 77
    iget-object v2, p2, Lutc;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lyd5;

    .line 80
    .line 81
    iget v3, p0, Lyd5;->b:I

    .line 82
    .line 83
    iget v4, p0, Lyd5;->c:I

    .line 84
    .line 85
    iget p0, p0, Lyd5;->d:I

    .line 86
    .line 87
    invoke-static {v2, p1, v3, v4, p0}, Lwuc;->a(Lyd5;IIII)Lyd5;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object p2, p2, Lutc;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lyd5;

    .line 94
    .line 95
    invoke-static {p2, p1, v3, v4, p0}, Lwuc;->a(Lyd5;IIII)Lyd5;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {v1, v2, p0, v0}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    move-object p2, v1

    .line 103
    :cond_1
    return-object p2

    .line 104
    :pswitch_0
    check-cast p0, Lrjc;

    .line 105
    .line 106
    iget-object p0, p0, Lsv;->d0:La46;

    .line 107
    .line 108
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 109
    .line 110
    iget-object p0, p0, Lmm7;->c:Lnd5;

    .line 111
    .line 112
    iget-object p1, p0, Lnd5;->F0:Ltib;

    .line 113
    .line 114
    iget-boolean p1, p1, Lj47;->O:Z

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const-wide/16 v1, 0x0

    .line 119
    .line 120
    invoke-virtual {p0, v1, v2}, Ltm7;->W(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v1, v2}, Lqk5;->f0(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    const/16 p1, 0x20

    .line 129
    .line 130
    shr-long v3, v1, p1

    .line 131
    .line 132
    long-to-int v3, v3

    .line 133
    if-gez v3, :cond_2

    .line 134
    .line 135
    move v3, v0

    .line 136
    :cond_2
    const-wide v4, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v1, v4

    .line 142
    long-to-int v1, v1

    .line 143
    if-gez v1, :cond_3

    .line 144
    .line 145
    move v1, v0

    .line 146
    :cond_3
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Lc36;->r()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    shr-long v8, v6, p1

    .line 155
    .line 156
    long-to-int v2, v8

    .line 157
    and-long/2addr v6, v4

    .line 158
    long-to-int v6, v6

    .line 159
    iget-wide v7, p0, Lfg8;->c:J

    .line 160
    .line 161
    shr-long v9, v7, p1

    .line 162
    .line 163
    long-to-int v9, v9

    .line 164
    and-long/2addr v7, v4

    .line 165
    long-to-int v7, v7

    .line 166
    int-to-float v8, v9

    .line 167
    int-to-float v7, v7

    .line 168
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    int-to-long v8, v8

    .line 173
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    int-to-long v10, v7

    .line 178
    shl-long/2addr v8, p1

    .line 179
    and-long/2addr v10, v4

    .line 180
    or-long/2addr v8, v10

    .line 181
    invoke-virtual {p0, v8, v9}, Ltm7;->W(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    invoke-static {v7, v8}, Lqk5;->f0(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    shr-long p0, v7, p1

    .line 190
    .line 191
    long-to-int p0, p0

    .line 192
    sub-int/2addr v2, p0

    .line 193
    if-gez v2, :cond_4

    .line 194
    .line 195
    move v2, v0

    .line 196
    :cond_4
    and-long/2addr v7, v4

    .line 197
    long-to-int p0, v7

    .line 198
    sub-int/2addr v6, p0

    .line 199
    if-gez v6, :cond_5

    .line 200
    .line 201
    move v6, v0

    .line 202
    :cond_5
    if-nez v3, :cond_6

    .line 203
    .line 204
    if-nez v1, :cond_6

    .line 205
    .line 206
    if-nez v2, :cond_6

    .line 207
    .line 208
    if-eqz v6, :cond_7

    .line 209
    .line 210
    :cond_6
    new-instance p0, Lutc;

    .line 211
    .line 212
    iget-object p1, p2, Lutc;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lyd5;

    .line 215
    .line 216
    invoke-static {p1, v3, v1, v2, v6}, Lsv;->i(Lyd5;IIII)Lyd5;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p2, Lutc;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Lyd5;

    .line 223
    .line 224
    invoke-static {p2, v3, v1, v2, v6}, Lsv;->i(Lyd5;IIII)Lyd5;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-direct {p0, p1, p2, v0}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    move-object p2, p0

    .line 232
    :cond_7
    return-object p2

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
