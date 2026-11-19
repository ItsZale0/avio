.class public abstract Lum7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lcb7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laq7;->a:Lcb7;

    .line 2
    .line 3
    new-instance v0, Lcb7;

    .line 4
    .line 5
    invoke-direct {v0}, Lcb7;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lum7;->a:Lcb7;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lj47;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lj03;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lj03;

    .line 7
    .line 8
    iget v1, v0, Lj03;->P:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lum7;->b(Lj47;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p1, p0

    .line 17
    iget-object p0, v0, Lj03;->Q:Lj47;

    .line 18
    .line 19
    :goto_0
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lum7;->a(Lj47;II)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lj47;->c:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    invoke-static {p0, v0, p2}, Lum7;->b(Lj47;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Lj47;II)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lj47;->V0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v0, p0, Lp36;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lp36;

    .line 20
    .line 21
    invoke-static {v0}, Lc87;->D(Lp36;)V

    .line 22
    .line 23
    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v1}, Lig2;->R(Lg03;I)Ltm7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ltm7;->A1()V

    .line 31
    .line 32
    .line 33
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eq p2, v1, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, La46;->F()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/high16 v0, 0x400000

    .line 47
    .line 48
    and-int/2addr v0, p1

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    if-eq p2, v1, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, La46;->X(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    and-int/lit16 v0, p1, 0x100

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    instance-of v0, p0, Lnr4;

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    if-eq p2, v2, :cond_4

    .line 71
    .line 72
    if-ne p2, v1, :cond_5

    .line 73
    .line 74
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v3, v0, La46;->r0:I

    .line 79
    .line 80
    add-int/lit8 v3, v3, -0x1

    .line 81
    .line 82
    invoke-virtual {v0, v3}, La46;->d0(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v3, v0, La46;->r0:I

    .line 91
    .line 92
    add-int/2addr v3, v2

    .line 93
    invoke-virtual {v0, v3}, La46;->d0(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    if-eq p2, v1, :cond_7

    .line 97
    .line 98
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v3, v0, La46;->r0:I

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0}, La46;->p()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, La46;->q()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    iget-boolean v3, v0, La46;->q0:Z

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    invoke-static {v0}, Ld46;->a(La46;)Ljz7;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lbq;

    .line 127
    .line 128
    iget-object v4, v3, Lbq;->u0:Lyp2;

    .line 129
    .line 130
    iget-object v4, v4, Lyp2;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Lv07;

    .line 133
    .line 134
    iget v5, v0, La46;->r0:I

    .line 135
    .line 136
    if-lez v5, :cond_6

    .line 137
    .line 138
    iget-object v4, v4, Lv07;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lbc7;

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v2, v0, La46;->q0:Z

    .line 146
    .line 147
    :cond_6
    const/4 v0, 0x0

    .line 148
    invoke-virtual {v3, v0}, Lbq;->H(La46;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    and-int/lit8 v0, p1, 0x4

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    instance-of v0, p0, Lff3;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    move-object v0, p0

    .line 160
    check-cast v0, Lff3;

    .line 161
    .line 162
    invoke-static {v0}, Lfu6;->O(Lff3;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    and-int/lit8 v0, p1, 0x8

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    instance-of v0, p0, Lmca;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-boolean v2, v0, La46;->T:Z

    .line 178
    .line 179
    :cond_9
    and-int/lit8 v0, p1, 0x40

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    instance-of v0, p0, Ly58;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    move-object v0, p0

    .line 188
    check-cast v0, Ly58;

    .line 189
    .line 190
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, La46;->i0:Le46;

    .line 195
    .line 196
    iget-object v3, v0, Le46;->p:Lhw6;

    .line 197
    .line 198
    iput-boolean v2, v3, Lhw6;->S:Z

    .line 199
    .line 200
    iget-object v0, v0, Le46;->q:Lvm6;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0}, Lvm6;->S0()V

    .line 205
    .line 206
    .line 207
    :cond_a
    and-int/lit16 v0, p1, 0x800

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    instance-of v0, p0, Lza4;

    .line 212
    .line 213
    if-eqz v0, :cond_b

    .line 214
    .line 215
    move-object v0, p0

    .line 216
    check-cast v0, Lza4;

    .line 217
    .line 218
    invoke-static {}, Ldc1;->g()V

    .line 219
    .line 220
    .line 221
    sget-object v2, Ldc1;->a:Ldc1;

    .line 222
    .line 223
    invoke-interface {v0, v2}, Lza4;->F(Lxa4;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Ldc1;->f()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    invoke-static {v0}, Lwa;->f(Lza4;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    and-int/lit16 v0, p1, 0x1000

    .line 236
    .line 237
    if-eqz v0, :cond_c

    .line 238
    .line 239
    instance-of v0, p0, Lha4;

    .line 240
    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    move-object v0, p0

    .line 244
    check-cast v0, Lha4;

    .line 245
    .line 246
    invoke-static {v0}, Ln9i;->h(Lha4;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    const/high16 v0, 0x200000

    .line 250
    .line 251
    and-int/2addr p1, v0

    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    instance-of p1, p0, Lbc5;

    .line 255
    .line 256
    if-eqz p1, :cond_d

    .line 257
    .line 258
    if-ne p2, v1, :cond_d

    .line 259
    .line 260
    check-cast p0, Lbc5;

    .line 261
    .line 262
    invoke-interface {p0}, Lbc5;->r0()V

    .line 263
    .line 264
    .line 265
    :cond_d
    return-void
.end method

.method public static final c(Lj47;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lum7;->a(Lj47;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Li47;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ln36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lef3;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lkca;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Ltl8;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Lo47;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    :cond_4
    instance-of v1, p0, Lx58;

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x40

    .line 37
    .line 38
    :cond_5
    instance-of p0, p0, Lx01;

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    const/high16 p0, 0x80000

    .line 43
    .line 44
    or-int/2addr v0, p0

    .line 45
    :cond_6
    return v0
.end method

.method public static final e(Lj47;)I
    .locals 4

    .line 1
    iget v0, p0, Lj47;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {p0}, Lkrh;->q(Lj47;)Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lum7;->a:Lcb7;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcb7;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lcb7;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lp36;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lff3;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lmca;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lul8;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Ln47;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Ly58;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, La36;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    const v3, 0x400080

    .line 65
    .line 66
    .line 67
    or-int/2addr v2, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_8
    instance-of v3, p0, Lmw6;

    .line 70
    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0x80

    .line 74
    .line 75
    :cond_9
    :goto_1
    instance-of v3, p0, Lnr4;

    .line 76
    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0x100

    .line 80
    .line 81
    :cond_a
    instance-of v3, p0, Lyc0;

    .line 82
    .line 83
    if-eqz v3, :cond_b

    .line 84
    .line 85
    or-int/lit16 v2, v2, 0x200

    .line 86
    .line 87
    :cond_b
    instance-of v3, p0, Lpb4;

    .line 88
    .line 89
    if-eqz v3, :cond_c

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0x400

    .line 92
    .line 93
    :cond_c
    instance-of v3, p0, Lza4;

    .line 94
    .line 95
    if-eqz v3, :cond_d

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x800

    .line 98
    .line 99
    :cond_d
    instance-of v3, p0, Lha4;

    .line 100
    .line 101
    if-eqz v3, :cond_e

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x1000

    .line 104
    .line 105
    :cond_e
    instance-of v3, p0, Llx5;

    .line 106
    .line 107
    if-eqz v3, :cond_f

    .line 108
    .line 109
    or-int/lit16 v2, v2, 0x2000

    .line 110
    .line 111
    :cond_f
    instance-of v3, p0, Lup;

    .line 112
    .line 113
    if-eqz v3, :cond_10

    .line 114
    .line 115
    or-int/lit16 v2, v2, 0x4000

    .line 116
    .line 117
    :cond_10
    instance-of v3, p0, Ls22;

    .line 118
    .line 119
    if-eqz v3, :cond_11

    .line 120
    .line 121
    const v3, 0x8000

    .line 122
    .line 123
    .line 124
    or-int/2addr v2, v3

    .line 125
    :cond_11
    instance-of v3, p0, Le3c;

    .line 126
    .line 127
    if-eqz v3, :cond_12

    .line 128
    .line 129
    const/high16 v3, 0x40000

    .line 130
    .line 131
    or-int/2addr v2, v3

    .line 132
    :cond_12
    instance-of v3, p0, Lx01;

    .line 133
    .line 134
    if-eqz v3, :cond_13

    .line 135
    .line 136
    const/high16 v3, 0x80000

    .line 137
    .line 138
    or-int/2addr v2, v3

    .line 139
    :cond_13
    instance-of v3, p0, Lh9c;

    .line 140
    .line 141
    if-eqz v3, :cond_14

    .line 142
    .line 143
    const/high16 v3, 0x100000

    .line 144
    .line 145
    or-int/2addr v2, v3

    .line 146
    :cond_14
    instance-of v3, p0, Lbc5;

    .line 147
    .line 148
    if-eqz v3, :cond_15

    .line 149
    .line 150
    const/high16 v3, 0x200000

    .line 151
    .line 152
    or-int/2addr v2, v3

    .line 153
    :cond_15
    instance-of p0, p0, Lj76;

    .line 154
    .line 155
    if-eqz p0, :cond_16

    .line 156
    .line 157
    const/high16 p0, 0x800000

    .line 158
    .line 159
    or-int/2addr v2, p0

    .line 160
    :cond_16
    invoke-virtual {v1, v2, v0}, Lcb7;->g(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return v2
.end method

.method public static final f(Lj47;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lj03;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lj03;

    .line 6
    .line 7
    iget v0, p0, Lj03;->P:I

    .line 8
    .line 9
    iget-object p0, p0, Lj03;->Q:Lj47;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lum7;->f(Lj47;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lum7;->e(Lj47;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const/high16 v3, 0x400000

    .line 11
    .line 12
    and-int/2addr p0, v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_1
    or-int/2addr v0, v1

    .line 17
    return v0
.end method
