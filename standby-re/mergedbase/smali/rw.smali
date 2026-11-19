.class public abstract Lrw;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ls2b;

.field public static final b:Ls2b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrw;->a:Ls2b;

    .line 9
    .line 10
    sget-object v0, Ldlc;->a:Lvg9;

    .line 11
    .line 12
    new-instance v0, Lwc3;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lwc3;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lrw;->b:Ls2b;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(FLsz3;Ljava/lang/String;Lq12;II)Ln6b;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lrw;->b:Ls2b;

    .line 6
    .line 7
    :cond_0
    move-object v2, p1

    .line 8
    and-int/lit8 p5, p5, 0x4

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const-string p2, "DpAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p2

    .line 15
    new-instance v0, Lwc3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lwc3;-><init>(F)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lwl7;->i:Lk4c;

    .line 21
    .line 22
    shl-int/lit8 p0, p4, 0x3

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0x380

    .line 25
    .line 26
    shl-int/lit8 p4, p4, 0x6

    .line 27
    .line 28
    const p1, 0xe000

    .line 29
    .line 30
    .line 31
    and-int/2addr p4, p1

    .line 32
    or-int v7, p0, p4

    .line 33
    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v6, p3

    .line 39
    invoke-static/range {v0 .. v8}, Lrw;->c(Ljava/lang/Object;Lk4c;Loy;Ljava/lang/Float;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    sget-object v2, Lrw;->a:Ls2b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object p1, v2

    .line 10
    :cond_0
    and-int/lit8 v1, p6, 0x8

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string p2, "FloatAnimation"

    .line 15
    .line 16
    :cond_1
    move-object v7, p2

    .line 17
    and-int/lit8 p2, p6, 0x10

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move-object v8, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move-object v8, p3

    .line 25
    :goto_0
    const/4 p2, 0x3

    .line 26
    if-ne p1, v2, :cond_8

    .line 27
    .line 28
    move-object/from16 p1, p4

    .line 29
    .line 30
    check-cast p1, Lsk4;

    .line 31
    .line 32
    const v1, 0x4431d23f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lsk4;->E0(I)V

    .line 36
    .line 37
    .line 38
    and-int/lit16 v1, v0, 0x380

    .line 39
    .line 40
    xor-int/lit16 v1, v1, 0x180

    .line 41
    .line 42
    const/16 v2, 0x100

    .line 43
    .line 44
    const v3, 0x3c23d70a    # 0.01f

    .line 45
    .line 46
    .line 47
    if-le v1, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lsk4;->f(F)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    :cond_3
    and-int/lit16 v1, v0, 0x180

    .line 56
    .line 57
    if-ne v1, v2, :cond_5

    .line 58
    .line 59
    :cond_4
    const/4 v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/4 v1, 0x0

    .line 62
    :goto_1
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Lo12;->a:Lwq1;

    .line 69
    .line 70
    if-ne v2, v1, :cond_7

    .line 71
    .line 72
    :cond_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v2, v2, v1, p2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    move-object v1, v2

    .line 85
    check-cast v1, Ls2b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lsk4;->D()V

    .line 88
    .line 89
    .line 90
    move-object v5, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_8
    move-object/from16 v1, p4

    .line 93
    .line 94
    check-cast v1, Lsk4;

    .line 95
    .line 96
    const v2, 0x44337fa5

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lsk4;->D()V

    .line 103
    .line 104
    .line 105
    move-object v5, p1

    .line 106
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lwl7;->g:Lk4c;

    .line 111
    .line 112
    and-int/lit8 p0, v0, 0xe

    .line 113
    .line 114
    shl-int/lit8 p1, v0, 0x3

    .line 115
    .line 116
    const p2, 0xe000

    .line 117
    .line 118
    .line 119
    and-int/2addr p2, p1

    .line 120
    or-int/2addr p0, p2

    .line 121
    const/high16 p2, 0x70000

    .line 122
    .line 123
    and-int/2addr p1, p2

    .line 124
    or-int v10, p0, p1

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    move-object/from16 v9, p4

    .line 128
    .line 129
    invoke-static/range {v3 .. v11}, Lrw;->c(Ljava/lang/Object;Lk4c;Loy;Ljava/lang/Float;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lk4c;Loy;Ljava/lang/Float;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p3

    .line 9
    :goto_0
    and-int/lit8 v2, p8, 0x20

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, p5

    .line 16
    :goto_1
    move-object/from16 v3, p6

    .line 17
    .line 18
    check-cast v3, Lsk4;

    .line 19
    .line 20
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lo12;->a:Lwq1;

    .line 25
    .line 26
    if-ne v4, v5, :cond_2

    .line 27
    .line 28
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    check-cast v4, Lyb7;

    .line 36
    .line 37
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-ne v6, v5, :cond_3

    .line 42
    .line 43
    new-instance v6, Lew;

    .line 44
    .line 45
    invoke-direct {v6, p0, p1, v0}, Lew;-><init>(Ljava/lang/Object;Lk4c;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    check-cast v6, Lew;

    .line 52
    .line 53
    invoke-static {v2, v3}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    instance-of v2, p2, Ls2b;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    move-object v2, p2

    .line 64
    check-cast v2, Ls2b;

    .line 65
    .line 66
    iget-object v7, v2, Ls2b;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v7, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    iget p2, v2, Ls2b;->a:F

    .line 75
    .line 76
    iget v2, v2, Ls2b;->b:F

    .line 77
    .line 78
    new-instance v7, Ls2b;

    .line 79
    .line 80
    invoke-direct {v7, p2, v2, v0}, Ls2b;-><init>(FFLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p2, v7

    .line 84
    :cond_4
    invoke-static {p2, v3}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v2, 0x6

    .line 93
    if-ne v0, v5, :cond_5

    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    invoke-static {v0, v2, v1}, Lx5e;->b(IILy11;)Lf21;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v3, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v0, Lje1;

    .line 104
    .line 105
    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    and-int/lit8 v7, p7, 0xe

    .line 110
    .line 111
    xor-int/2addr v7, v2

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x4

    .line 114
    if-le v7, v9, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_7

    .line 121
    .line 122
    :cond_6
    and-int/lit8 v2, p7, 0x6

    .line 123
    .line 124
    if-ne v2, v9, :cond_8

    .line 125
    .line 126
    :cond_7
    const/4 v2, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    move v2, v8

    .line 129
    :goto_2
    or-int/2addr v1, v2

    .line 130
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    if-ne v2, v5, :cond_a

    .line 137
    .line 138
    :cond_9
    new-instance v2, Low;

    .line 139
    .line 140
    invoke-direct {v2, v0, p0, v8}, Low;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    check-cast v2, Lxh4;

    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lsk4;->l0(Lxh4;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    or-int/2addr p0, v1

    .line 160
    invoke-virtual {v3, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    or-int/2addr p0, v1

    .line 165
    invoke-virtual {v3, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    or-int/2addr p0, v1

    .line 170
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez p0, :cond_b

    .line 175
    .line 176
    if-eq v1, v5, :cond_b

    .line 177
    .line 178
    move-object p1, v0

    .line 179
    move-object p2, v6

    .line 180
    goto :goto_3

    .line 181
    :cond_b
    new-instance p0, Lqw;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    move-object p4, p1

    .line 185
    move-object p3, p2

    .line 186
    move-object p1, v0

    .line 187
    move-object p5, v1

    .line 188
    move-object p2, v6

    .line 189
    invoke-direct/range {p0 .. p5}, Lqw;-><init>(Lje1;Lew;Lyb7;Lyb7;Lxc2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v1, p0

    .line 196
    :goto_3
    check-cast v1, Lni4;

    .line 197
    .line 198
    invoke-static {v3, v1, p1}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ln6b;

    .line 206
    .line 207
    if-nez p0, :cond_c

    .line 208
    .line 209
    iget-object p0, p2, Lew;->c:Lpy;

    .line 210
    .line 211
    :cond_c
    return-object p0
.end method
