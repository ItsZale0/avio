.class public final Lbr/com/zetabit/features/onboarding/OnboardingActivity;
.super Lpy1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic X:I


# instance fields
.field public final W:Lt46;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpy1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp06;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lp06;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lua6;->c:Lua6;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->W:Lt46;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(ILq12;)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p2, -0x23a7a194

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p1

    .line 21
    and-int/lit8 v1, p2, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p2, v2

    .line 30
    invoke-virtual {v6, p2, v0}, Lsk4;->t0(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_10

    .line 35
    .line 36
    invoke-static {v6}, Lmyd;->k(Lq12;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lo12;->a:Lwq1;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    new-instance v0, Lrf;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    const/16 v2, 0x18

    .line 57
    .line 58
    invoke-direct {v0, p0, p2, v2}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    check-cast v0, Lni4;

    .line 65
    .line 66
    sget-object p2, Lu8c;->a:Lu8c;

    .line 67
    .line 68
    invoke-static {v6, v0, p2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->o()Lxt7;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    if-ne v2, v1, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v2, Lei;

    .line 88
    .line 89
    const/16 v0, 0x19

    .line 90
    .line 91
    invoke-direct {v2, p2, v0}, Lei;-><init>(Lxt7;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    check-cast v2, Lpu5;

    .line 98
    .line 99
    move-object v0, v2

    .line 100
    check-cast v0, Lzh4;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->o()Lxt7;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    if-ne v3, v1, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v3, Lei;

    .line 119
    .line 120
    const/16 v2, 0x1a

    .line 121
    .line 122
    invoke-direct {v3, p2, v2}, Lei;-><init>(Lxt7;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    check-cast v3, Lpu5;

    .line 129
    .line 130
    check-cast v3, Lzh4;

    .line 131
    .line 132
    invoke-virtual {p0}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->o()Lxt7;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v2, :cond_8

    .line 145
    .line 146
    if-ne v4, v1, :cond_9

    .line 147
    .line 148
    :cond_8
    new-instance v4, Lyn1;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    invoke-direct {v4, p2, v2}, Lyn1;-><init>(Lxt7;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    check-cast v4, Lpu5;

    .line 159
    .line 160
    move-object v2, v4

    .line 161
    check-cast v2, Lxh4;

    .line 162
    .line 163
    invoke-virtual {p0}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->o()Lxt7;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v4, :cond_a

    .line 176
    .line 177
    if-ne v5, v1, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v5, Lei;

    .line 180
    .line 181
    const/16 v4, 0x1b

    .line 182
    .line 183
    invoke-direct {v5, p2, v4}, Lei;-><init>(Lxt7;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    check-cast v5, Lpu5;

    .line 190
    .line 191
    check-cast v5, Lzh4;

    .line 192
    .line 193
    invoke-virtual {p0}, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->o()Lxt7;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v4, :cond_c

    .line 206
    .line 207
    if-ne v7, v1, :cond_d

    .line 208
    .line 209
    :cond_c
    new-instance v7, Lyn1;

    .line 210
    .line 211
    const/16 v4, 0x9

    .line 212
    .line 213
    invoke-direct {v7, p2, v4}, Lyn1;-><init>(Lxt7;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    check-cast v7, Lpu5;

    .line 220
    .line 221
    move-object v4, v7

    .line 222
    check-cast v4, Lxh4;

    .line 223
    .line 224
    invoke-virtual {v6, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-nez p2, :cond_e

    .line 233
    .line 234
    if-ne v7, v1, :cond_f

    .line 235
    .line 236
    :cond_e
    new-instance v7, Lal5;

    .line 237
    .line 238
    const/16 p2, 0xe

    .line 239
    .line 240
    invoke-direct {v7, p0, p2}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_f
    check-cast v7, Lxh4;

    .line 247
    .line 248
    move-object v1, v3

    .line 249
    move-object v3, v5

    .line 250
    move-object v5, v7

    .line 251
    const/4 v7, 0x0

    .line 252
    const/4 v8, 0x0

    .line 253
    invoke-static/range {v0 .. v8}, Lizd;->c(Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;Lxh4;Lq12;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_10
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 258
    .line 259
    .line 260
    :goto_2
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    if-eqz p2, :cond_11

    .line 265
    .line 266
    new-instance v0, Llt7;

    .line 267
    .line 268
    invoke-direct {v0, p0, p1}, Llt7;-><init>(Lbr/com/zetabit/features/onboarding/OnboardingActivity;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 272
    .line 273
    :cond_11
    return-void
.end method

.method public final o()Lxt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/features/onboarding/OnboardingActivity;->W:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxt7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Ld6e;->E(Lpy1;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lo0;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-direct {p1, p0, v0}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgz1;

    .line 14
    .line 15
    const v1, 0x3c48b33a

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2, p1}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lqy1;->a(Lpy1;Lgz1;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lbe5;->a(Lpy1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
