.class public abstract Lh75;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Lhl3;->e:Lhl3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lwl7;->R(ILhl3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lh75;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZILandroid/view/Window;Lq12;II)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lsk4;

    .line 3
    .line 4
    const v3, -0x4938d8b5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lsk4;->j(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x2

    .line 19
    :goto_0
    or-int/2addr v3, p4

    .line 20
    invoke-virtual {v0, p1}, Lsk4;->g(I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v4, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v3, v4

    .line 33
    and-int/lit8 v4, p5, 0x4

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v6

    .line 49
    and-int/lit16 v6, v3, 0x93

    .line 50
    .line 51
    const/16 v7, 0x92

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x1

    .line 55
    if-eq v6, v7, :cond_3

    .line 56
    .line 57
    move v6, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v6, v8

    .line 60
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v6, p4, 0x1

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v6, p5, 0x4

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    and-int/lit16 v3, v3, -0x381

    .line 90
    .line 91
    :cond_4
    move v4, v3

    .line 92
    move-object v3, p2

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    and-int/lit8 v6, p5, 0x4

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    sget-object v4, Lni6;->a:Lk32;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/app/Activity;

    .line 105
    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v4, v7

    .line 114
    :goto_4
    and-int/lit16 v3, v3, -0x381

    .line 115
    .line 116
    move-object v10, v4

    .line 117
    move v4, v3

    .line 118
    move-object v3, v10

    .line 119
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 120
    .line 121
    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_d

    .line 129
    .line 130
    new-instance v0, Le75;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    move v1, p0

    .line 134
    move v2, p1

    .line 135
    move v4, p4

    .line 136
    move/from16 v5, p5

    .line 137
    .line 138
    invoke-direct/range {v0 .. v6}, Le75;-><init>(ZILandroid/view/Window;IIB)V

    .line 139
    .line 140
    .line 141
    :goto_6
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    if-eqz p0, :cond_b

    .line 145
    .line 146
    if-lez p1, :cond_b

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    and-int/lit8 v4, v4, 0x70

    .line 157
    .line 158
    if-ne v4, v5, :cond_8

    .line 159
    .line 160
    move v8, v9

    .line 161
    :cond_8
    or-int/2addr v6, v8

    .line 162
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v6, :cond_9

    .line 167
    .line 168
    sget-object v5, Lo12;->a:Lwq1;

    .line 169
    .line 170
    if-ne v4, v5, :cond_a

    .line 171
    .line 172
    :cond_9
    new-instance v4, Lg75;

    .line 173
    .line 174
    invoke-direct {v4, v3, p1, v7}, Lg75;-><init>(Landroid/view/Window;ILxc2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    check-cast v4, Lni4;

    .line 181
    .line 182
    invoke-static {v3, v1, v4, v0}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_d

    .line 191
    .line 192
    new-instance v0, Le75;

    .line 193
    .line 194
    const/4 v6, 0x1

    .line 195
    move v1, p0

    .line 196
    move v2, p1

    .line 197
    move v4, p4

    .line 198
    move/from16 v5, p5

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Le75;-><init>(ZILandroid/view/Window;IIB)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 205
    .line 206
    .line 207
    move-object v3, p2

    .line 208
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_d

    .line 213
    .line 214
    new-instance v0, Le75;

    .line 215
    .line 216
    const/4 v6, 0x2

    .line 217
    move v1, p0

    .line 218
    move v2, p1

    .line 219
    move v4, p4

    .line 220
    move/from16 v5, p5

    .line 221
    .line 222
    invoke-direct/range {v0 .. v6}, Le75;-><init>(ZILandroid/view/Window;IIB)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_d
    return-void
.end method

.method public static final b(Landroid/view/Window;F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 6
    .line 7
    cmpg-float v1, v1, p1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Losb;->a:Llf2;

    .line 13
    .line 14
    const-string v2, "FRAME_RATE"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Preferred refresh rate %s"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
