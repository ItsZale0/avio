.class public final Lsu4;
.super Lmz4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:I

.field public o0:Lou4;

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:F

.field public w0:F

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk6b;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lmz4;-><init>(Lk6b;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lsu4;->p0:I

    .line 6
    .line 7
    iput p1, p0, Lsu4;->q0:I

    .line 8
    .line 9
    iput p1, p0, Lsu4;->r0:I

    .line 10
    .line 11
    const/16 p1, 0xa

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lsu4;->t0:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 p1, 0xb

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    iput v0, p0, Lsu4;->u0:I

    .line 24
    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public final apply()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsu4;->s()Loz4;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsu4;->o0:Lou4;

    .line 5
    .line 6
    iget v1, p0, Lsu4;->s0:I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v2, v0, Lou4;->Q0:I

    .line 17
    .line 18
    if-eq v2, v1, :cond_1

    .line 19
    .line 20
    iput v1, v0, Lou4;->Q0:I

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Lsu4;->t0:I

    .line 23
    .line 24
    const/16 v1, 0x32

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v2, p0, Lsu4;->o0:Lou4;

    .line 29
    .line 30
    if-le v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget v3, v2, Lou4;->H0:I

    .line 37
    .line 38
    if-eq v3, v0, :cond_3

    .line 39
    .line 40
    iput v0, v2, Lou4;->H0:I

    .line 41
    .line 42
    invoke-virtual {v2}, Lou4;->j0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lou4;->f0()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    iget v0, p0, Lsu4;->u0:I

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v2, p0, Lsu4;->o0:Lou4;

    .line 53
    .line 54
    if-le v0, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget v1, v2, Lou4;->J0:I

    .line 61
    .line 62
    if-eq v1, v0, :cond_5

    .line 63
    .line 64
    iput v0, v2, Lou4;->J0:I

    .line 65
    .line 66
    invoke-virtual {v2}, Lou4;->j0()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lou4;->f0()V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_1
    iget v0, p0, Lsu4;->v0:F

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    cmpl-float v2, v0, v1

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, p0, Lsu4;->o0:Lou4;

    .line 80
    .line 81
    cmpg-float v3, v0, v1

    .line 82
    .line 83
    if-gez v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    iget v3, v2, Lou4;->K0:F

    .line 90
    .line 91
    cmpl-float v3, v3, v0

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iput v0, v2, Lou4;->K0:F

    .line 96
    .line 97
    :cond_7
    :goto_2
    iget v0, p0, Lsu4;->w0:F

    .line 98
    .line 99
    cmpl-float v2, v0, v1

    .line 100
    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    iget-object v2, p0, Lsu4;->o0:Lou4;

    .line 104
    .line 105
    cmpg-float v1, v0, v1

    .line 106
    .line 107
    if-gez v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    iget v1, v2, Lou4;->L0:F

    .line 114
    .line 115
    cmpl-float v1, v1, v0

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    iput v0, v2, Lou4;->L0:F

    .line 120
    .line 121
    :cond_9
    :goto_3
    iget-object v0, p0, Lsu4;->x0:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    iget-object v0, p0, Lsu4;->o0:Lou4;

    .line 132
    .line 133
    iget-object v1, p0, Lsu4;->x0:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, v0, Lou4;->M0:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_b

    .line 144
    .line 145
    :cond_a
    iput-object v1, v0, Lou4;->M0:Ljava/lang/String;

    .line 146
    .line 147
    :cond_b
    iget-object v0, p0, Lsu4;->y0:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v0, :cond_d

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_d

    .line 156
    .line 157
    iget-object v0, p0, Lsu4;->o0:Lou4;

    .line 158
    .line 159
    iget-object v1, p0, Lsu4;->y0:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, v0, Lou4;->N0:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_d

    .line 170
    .line 171
    :cond_c
    iput-object v1, v0, Lou4;->N0:Ljava/lang/String;

    .line 172
    .line 173
    :cond_d
    iget-object v0, p0, Lsu4;->z0:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    if-eqz v0, :cond_f

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_f

    .line 183
    .line 184
    iget-object v0, p0, Lsu4;->o0:Lou4;

    .line 185
    .line 186
    iget-object v2, p0, Lsu4;->z0:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, v0, Lou4;->O0:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v3, :cond_e

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_f

    .line 201
    .line 202
    :cond_e
    iput-boolean v1, v0, Lou4;->F0:Z

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, v0, Lou4;->O0:Ljava/lang/String;

    .line 209
    .line 210
    :cond_f
    iget-object v0, p0, Lsu4;->A0:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_11

    .line 219
    .line 220
    iget-object v0, p0, Lsu4;->o0:Lou4;

    .line 221
    .line 222
    iget-object v2, p0, Lsu4;->A0:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v3, v0, Lou4;->P0:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v3, :cond_10

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_11

    .line 233
    .line 234
    :cond_10
    iput-boolean v1, v0, Lou4;->F0:Z

    .line 235
    .line 236
    iput-object v2, v0, Lou4;->P0:Ljava/lang/String;

    .line 237
    .line 238
    :cond_11
    iget-object v0, p0, Lsu4;->o0:Lou4;

    .line 239
    .line 240
    iget v1, p0, Lsu4;->B0:I

    .line 241
    .line 242
    iput v1, v0, Lou4;->V0:I

    .line 243
    .line 244
    iget v1, p0, Lsu4;->p0:I

    .line 245
    .line 246
    iput v1, v0, Lrkc;->w0:I

    .line 247
    .line 248
    iput v1, v0, Lrkc;->x0:I

    .line 249
    .line 250
    iget v1, p0, Lsu4;->q0:I

    .line 251
    .line 252
    iput v1, v0, Lrkc;->u0:I

    .line 253
    .line 254
    iget v1, p0, Lsu4;->r0:I

    .line 255
    .line 256
    iput v1, v0, Lrkc;->v0:I

    .line 257
    .line 258
    invoke-virtual {p0}, Lmz4;->r()V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public final s()Loz4;
    .locals 7

    .line 1
    iget-object v0, p0, Lsu4;->o0:Lou4;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    new-instance v0, Lou4;

    .line 6
    .line 7
    invoke-direct {v0}, Lrkc;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lou4;->F0:Z

    .line 12
    .line 13
    iput v1, v0, Lou4;->R0:I

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lou4;->T0:Ljava/util/HashSet;

    .line 21
    .line 22
    iput v1, v0, Lou4;->X0:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lou4;->j0()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lou4;->U0:[[I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    array-length v2, v2

    .line 33
    iget v4, v0, Loz4;->t0:I

    .line 34
    .line 35
    if-ne v2, v4, :cond_3

    .line 36
    .line 37
    iget-object v2, v0, Lou4;->S0:[[Z

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    array-length v4, v2

    .line 42
    iget v5, v0, Lou4;->G0:I

    .line 43
    .line 44
    if-ne v4, v5, :cond_3

    .line 45
    .line 46
    aget-object v2, v2, v1

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    iget v4, v0, Lou4;->I0:I

    .line 50
    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    :goto_0
    iget-object v4, v0, Lou4;->S0:[[Z

    .line 55
    .line 56
    array-length v4, v4

    .line 57
    if-ge v2, v4, :cond_1

    .line 58
    .line 59
    move v4, v1

    .line 60
    :goto_1
    iget-object v5, v0, Lou4;->S0:[[Z

    .line 61
    .line 62
    aget-object v6, v5, v1

    .line 63
    .line 64
    array-length v6, v6

    .line 65
    if-ge v4, v6, :cond_0

    .line 66
    .line 67
    aget-object v5, v5, v2

    .line 68
    .line 69
    aput-boolean v3, v5, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v2, v1

    .line 78
    :goto_2
    iget-object v4, v0, Lou4;->U0:[[I

    .line 79
    .line 80
    array-length v4, v4

    .line 81
    if-ge v2, v4, :cond_4

    .line 82
    .line 83
    move v4, v1

    .line 84
    :goto_3
    iget-object v5, v0, Lou4;->U0:[[I

    .line 85
    .line 86
    aget-object v6, v5, v1

    .line 87
    .line 88
    array-length v6, v6

    .line 89
    if-ge v4, v6, :cond_2

    .line 90
    .line 91
    aget-object v5, v5, v2

    .line 92
    .line 93
    const/4 v6, -0x1

    .line 94
    aput v6, v5, v4

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {v0}, Lou4;->f0()V

    .line 103
    .line 104
    .line 105
    :cond_4
    iput v1, v0, Lou4;->R0:I

    .line 106
    .line 107
    iget-object v2, v0, Lou4;->P0:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    iget-object v2, v0, Lou4;->P0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lou4;->h0(Ljava/lang/String;Z)[[I

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lou4;->d0([[I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v1, v0, Lou4;->O0:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_6

    .line 145
    .line 146
    iget-object v1, v0, Lou4;->O0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v3}, Lou4;->h0(Ljava/lang/String;Z)[[I

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lou4;->e0([[I)V

    .line 155
    .line 156
    .line 157
    :cond_6
    iput-object v0, p0, Lsu4;->o0:Lou4;

    .line 158
    .line 159
    :cond_7
    return-object v0
.end method
