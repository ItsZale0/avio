.class public abstract Llfe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:[C

.field public static c:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgz1;

    .line 8
    .line 9
    const v2, -0x65e06653

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Llfe;->a:Lgz1;

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-array v0, v0, [C

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, Llfe;->b:[C

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final a(FJLk47;Ljava/lang/Float;FJLq12;I)V
    .locals 16

    .line 1
    move-wide/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    check-cast v9, Lsk4;

    .line 6
    .line 7
    const v0, -0x58d44bee

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    move/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lsk4;->f(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p9, v0

    .line 26
    .line 27
    move-wide/from16 v3, p1

    .line 28
    .line 29
    invoke-virtual {v9, v3, v4}, Lsk4;->h(J)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/16 v11, 0x800

    .line 49
    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    move v10, v11

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v10

    .line 57
    or-int/lit16 v0, v0, 0x6000

    .line 58
    .line 59
    invoke-virtual {v9, v7, v8}, Lsk4;->h(J)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    const/high16 v12, 0x20000

    .line 64
    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    move v10, v12

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/high16 v10, 0x10000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v10

    .line 72
    const v10, 0x12493

    .line 73
    .line 74
    .line 75
    and-int/2addr v10, v0

    .line 76
    const v13, 0x12492

    .line 77
    .line 78
    .line 79
    if-eq v10, v13, :cond_4

    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v10, 0x0

    .line 84
    :goto_4
    and-int/lit8 v13, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v9, v13, v10}, Lsk4;->t0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_e

    .line 91
    .line 92
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v10, p9, 0x1

    .line 96
    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_5

    .line 104
    .line 105
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 106
    .line 107
    .line 108
    move/from16 v10, p5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v10, 0x40c00000    # 6.0f

    .line 112
    .line 113
    :goto_5
    invoke-virtual {v9}, Lsk4;->y()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v13, p3

    .line 117
    .line 118
    invoke-static {v13, v10}, Lxra;->i(Lk47;F)Lk47;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    and-int/lit8 v14, v0, 0xe

    .line 123
    .line 124
    if-ne v14, v2, :cond_6

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/4 v2, 0x0

    .line 129
    :goto_6
    and-int/lit16 v14, v0, 0x1c00

    .line 130
    .line 131
    if-ne v14, v11, :cond_7

    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/4 v11, 0x0

    .line 136
    :goto_7
    or-int/2addr v2, v11

    .line 137
    and-int/lit8 v11, v0, 0x70

    .line 138
    .line 139
    if-ne v11, v6, :cond_8

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    const/4 v6, 0x0

    .line 144
    :goto_8
    or-int/2addr v2, v6

    .line 145
    const/high16 v6, 0x70000

    .line 146
    .line 147
    and-int/2addr v6, v0

    .line 148
    const/high16 v11, 0x30000

    .line 149
    .line 150
    xor-int/2addr v6, v11

    .line 151
    if-le v6, v12, :cond_9

    .line 152
    .line 153
    invoke-virtual {v9, v7, v8}, Lsk4;->h(J)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_a

    .line 158
    .line 159
    :cond_9
    and-int/2addr v0, v11

    .line 160
    if-ne v0, v12, :cond_b

    .line 161
    .line 162
    :cond_a
    const/4 v0, 0x1

    .line 163
    goto :goto_9

    .line 164
    :cond_b
    const/4 v0, 0x0

    .line 165
    :goto_9
    or-int/2addr v2, v0

    .line 166
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v2, :cond_c

    .line 171
    .line 172
    sget-object v2, Lo12;->a:Lwq1;

    .line 173
    .line 174
    if-ne v0, v2, :cond_d

    .line 175
    .line 176
    :cond_c
    new-instance v0, Lxk;

    .line 177
    .line 178
    const/4 v7, 0x1

    .line 179
    move-object v2, v5

    .line 180
    move-wide/from16 v5, p6

    .line 181
    .line 182
    invoke-direct/range {v0 .. v7}, Lxk;-><init>(FLjava/lang/Object;JJB)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v0, Lzh4;

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static {v1, v9, v0, v15}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 192
    .line 193
    .line 194
    move v6, v10

    .line 195
    goto :goto_a

    .line 196
    :cond_e
    move-object/from16 v13, p3

    .line 197
    .line 198
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 199
    .line 200
    .line 201
    move/from16 v6, p5

    .line 202
    .line 203
    :goto_a
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_f

    .line 208
    .line 209
    new-instance v0, Lbg1;

    .line 210
    .line 211
    move/from16 v1, p0

    .line 212
    .line 213
    move-wide/from16 v2, p1

    .line 214
    .line 215
    move-object/from16 v5, p4

    .line 216
    .line 217
    move-wide/from16 v7, p6

    .line 218
    .line 219
    move/from16 v9, p9

    .line 220
    .line 221
    move-object v4, v13

    .line 222
    invoke-direct/range {v0 .. v9}, Lbg1;-><init>(FJLk47;Ljava/lang/Float;FJI)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v10, Lfg9;->d:Lni4;

    .line 226
    .line 227
    :cond_f
    return-void
.end method

.method public static final b(ILq12;Lxh4;Lk47;Z)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p1, -0x46ccf72d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, p4}, Lsk4;->j(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p1, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-eq v0, v1, :cond_6

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v0, v2

    .line 68
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 69
    .line 70
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_9

    .line 75
    .line 76
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v0, p0, 0x1

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-virtual {v4}, Lsk4;->y()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lb40;->a:Ljl3;

    .line 96
    .line 97
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    :goto_5
    const/16 v1, 0x3e8

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v5, 0x6

    .line 117
    invoke-static {v1, v2, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v5, 0xc30

    .line 122
    .line 123
    const/16 v6, 0x14

    .line 124
    .line 125
    const-string v2, "overlayControlsAlpha"

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {p3, v0}, Lsa5;->k(Lk47;F)Lk47;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    and-int/lit16 p1, p1, 0x3f0

    .line 146
    .line 147
    invoke-static {p1, v4, p2, v0, p4}, Llfe;->c(ILq12;Lxh4;Lk47;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_a

    .line 159
    .line 160
    new-instance v0, Lwy7;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    move v2, p0

    .line 164
    move-object v3, p2

    .line 165
    move-object v4, p3

    .line 166
    move v5, p4

    .line 167
    invoke-direct/range {v0 .. v5}, Lwy7;-><init>(BILxh4;Lk47;Z)V

    .line 168
    .line 169
    .line 170
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public static final c(ILq12;Lxh4;Lk47;Z)V
    .locals 16

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    check-cast v10, Lsk4;

    .line 10
    .line 11
    const v0, -0x19b5fd6b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v2, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/lit8 v1, v2, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v5}, Lsk4;->j(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, v2, 0x180

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-virtual {v10, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eq v1, v6, :cond_6

    .line 74
    .line 75
    move v1, v12

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v7

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v10, v6, v1}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_b

    .line 85
    .line 86
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, v2, 0x1

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-virtual {v10}, Lsk4;->y()V

    .line 103
    .line 104
    .line 105
    if-eqz v5, :cond_8

    .line 106
    .line 107
    const/high16 v1, 0x41c00000    # 24.0f

    .line 108
    .line 109
    move v6, v1

    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/high16 v1, 0x42100000    # 36.0f

    .line 112
    .line 113
    const/high16 v6, 0x41e00000    # 28.0f

    .line 114
    .line 115
    move v15, v6

    .line 116
    move v6, v1

    .line 117
    move v1, v15

    .line 118
    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v4, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Lwq1;->b:Lov0;

    .line 125
    .line 126
    invoke-static {v9, v7}, La01;->c(Lug;Z)Liw6;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-wide v13, v10, Lsk4;->T:J

    .line 131
    .line 132
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v10}, Lsk4;->q()Lm98;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v10, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v13, Li12;->k:Laz4;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v13, v10, Lsk4;->S:Z

    .line 153
    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    sget-object v13, La46;->u0:Lu36;

    .line 157
    .line 158
    invoke-virtual {v10, v13}, Lsk4;->p(Lxh4;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v13, Laz4;->f:Lta;

    .line 166
    .line 167
    invoke-static {v10, v13, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Laz4;->e:Lta;

    .line 171
    .line 172
    invoke-static {v10, v7, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v9, Laz4;->H:Lta;

    .line 180
    .line 181
    invoke-static {v10, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 185
    .line 186
    .line 187
    sget-object v7, Laz4;->d:Lta;

    .line 188
    .line 189
    invoke-static {v10, v7, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lh47;->b:Lh47;

    .line 193
    .line 194
    sget-object v8, Lwq1;->H:Lov0;

    .line 195
    .line 196
    sget-object v9, Lf01;->a:Lf01;

    .line 197
    .line 198
    invoke-virtual {v9, v7, v8}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v8, Ld6e;->i:Linc;

    .line 203
    .line 204
    invoke-static {v7, v8}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7, v6, v1}, Lt21;->H(Lk47;FF)Lk47;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    const/high16 v6, 0x42900000    # 72.0f

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    const/high16 v6, 0x42a00000    # 80.0f

    .line 218
    .line 219
    :goto_7
    invoke-static {v1, v6}, Lxra;->p(Lk47;F)Lk47;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {}, Ld0i;->d()Lm85;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    shl-int/lit8 v0, v0, 0x3

    .line 228
    .line 229
    and-int/lit16 v11, v0, 0x1c00

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move-object v9, v3

    .line 233
    invoke-static/range {v6 .. v11}, Liph;->a(Lm85;Lk47;FLxh4;Lq12;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v12}, Lsk4;->x(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_b
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 241
    .line 242
    .line 243
    :goto_8
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_c

    .line 248
    .line 249
    new-instance v0, Lwy7;

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    move-object/from16 v3, p2

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lwy7;-><init>(BILxh4;Lk47;Z)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 258
    .line 259
    :cond_c
    return-void
.end method

.method public static final d(Lk47;Lgz1;Lq12;I)V
    .locals 7

    .line 1
    check-cast p2, Lsk4;

    .line 2
    .line 3
    const v0, -0x6e8e8303

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p3

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_1
    and-int/2addr v0, v4

    .line 31
    invoke-virtual {p2, v0, v2}, Lsk4;->t0(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lo12;->a:Lwq1;

    .line 42
    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    sget-object v0, Lmr;->f:Lmr;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v0, Liw6;

    .line 51
    .line 52
    iget-wide v2, p2, Lsk4;->T:J

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p2}, Lsk4;->q()Lm98;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {p2, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget-object v6, Li12;->k:Laz4;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lsk4;->I0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v6, p2, Lsk4;->S:Z

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    sget-object v6, La46;->u0:Lu36;

    .line 79
    .line 80
    invoke-virtual {p2, v6}, Lsk4;->p(Lxh4;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p2}, Lsk4;->T0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v6, Laz4;->f:Lta;

    .line 88
    .line 89
    invoke-static {p2, v6, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Laz4;->e:Lta;

    .line 93
    .line 94
    invoke-static {p2, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v2, Laz4;->H:Lta;

    .line 102
    .line 103
    invoke-static {p2, v2, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lsa5;->Z(Lq12;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Laz4;->d:Lta;

    .line 110
    .line 111
    invoke-static {p2, v0, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-static {v0, p1, p2, v4}, Lc22;->e(ILgz1;Lsk4;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {p2}, Lsk4;->w0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-virtual {p2}, Lsk4;->F()Lfg9;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    new-instance v0, Lt61;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p3, v1}, Lt61;-><init>(Lk47;Lgz1;IB)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public static final e(FJLdd4;Lk47;Ljava/lang/Float;Ljava/lang/String;FFJLq12;I)V
    .locals 40

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    move-wide/from16 v10, p9

    .line 6
    .line 7
    move/from16 v0, p12

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p11

    .line 13
    .line 14
    check-cast v1, Lsk4;

    .line 15
    .line 16
    const v2, 0x2259f37b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lsk4;->G0(I)Lsk4;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move/from16 v2, p0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lsk4;->f(F)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v2, p0

    .line 40
    .line 41
    move v4, v0

    .line 42
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 43
    .line 44
    move-wide/from16 v12, p1

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, v12, v13}, Lsk4;->h(J)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    move-object/from16 v6, p3

    .line 65
    .line 66
    invoke-virtual {v1, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/16 v9, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v9, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v9

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move-object/from16 v6, p3

    .line 80
    .line 81
    :goto_4
    and-int/lit16 v9, v0, 0xc00

    .line 82
    .line 83
    if-nez v9, :cond_7

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v9

    .line 97
    :cond_7
    and-int/lit16 v9, v0, 0x6000

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    move-object/from16 v9, p5

    .line 102
    .line 103
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_8

    .line 108
    .line 109
    const/16 v15, 0x4000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    const/16 v15, 0x2000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v4, v15

    .line 115
    :cond_9
    const/high16 v15, 0x30000

    .line 116
    .line 117
    and-int/2addr v15, v0

    .line 118
    if-nez v15, :cond_b

    .line 119
    .line 120
    move-object/from16 v15, p6

    .line 121
    .line 122
    invoke-virtual {v1, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_a

    .line 127
    .line 128
    const/high16 v16, 0x20000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/high16 v16, 0x10000

    .line 132
    .line 133
    :goto_7
    or-int v4, v4, v16

    .line 134
    .line 135
    :cond_b
    const/high16 v16, 0x180000

    .line 136
    .line 137
    and-int v16, v0, v16

    .line 138
    .line 139
    if-nez v16, :cond_d

    .line 140
    .line 141
    invoke-virtual {v1, v8}, Lsk4;->f(F)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    if-eqz v16, :cond_c

    .line 146
    .line 147
    const/high16 v16, 0x100000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    const/high16 v16, 0x80000

    .line 151
    .line 152
    :goto_8
    or-int v4, v4, v16

    .line 153
    .line 154
    :cond_d
    const/high16 v16, 0xc00000

    .line 155
    .line 156
    or-int v4, v4, v16

    .line 157
    .line 158
    const/high16 v35, 0x6000000

    .line 159
    .line 160
    and-int v16, v0, v35

    .line 161
    .line 162
    if-nez v16, :cond_f

    .line 163
    .line 164
    invoke-virtual {v1, v10, v11}, Lsk4;->h(J)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_e

    .line 169
    .line 170
    const/high16 v16, 0x4000000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_e
    const/high16 v16, 0x2000000

    .line 174
    .line 175
    :goto_9
    or-int v4, v4, v16

    .line 176
    .line 177
    :cond_f
    const v16, 0x2492493

    .line 178
    .line 179
    .line 180
    and-int v14, v4, v16

    .line 181
    .line 182
    const v7, 0x2492492

    .line 183
    .line 184
    .line 185
    const/16 v36, 0x1

    .line 186
    .line 187
    if-eq v14, v7, :cond_10

    .line 188
    .line 189
    move/from16 v7, v36

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_10
    const/4 v7, 0x0

    .line 193
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 194
    .line 195
    invoke-virtual {v1, v14, v7}, Lsk4;->t0(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_1b

    .line 200
    .line 201
    invoke-virtual {v1}, Lsk4;->y0()V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v7, v0, 0x1

    .line 205
    .line 206
    if-eqz v7, :cond_11

    .line 207
    .line 208
    invoke-virtual {v1}, Lsk4;->R()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_11

    .line 213
    .line 214
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 215
    .line 216
    .line 217
    move/from16 v7, p8

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :cond_11
    const/high16 v7, 0x42dc0000    # 110.0f

    .line 221
    .line 222
    :goto_b
    invoke-virtual {v1}, Lsk4;->y()V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Ljsh;->o(Lq12;)Llpb;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move/from16 v37, v4

    .line 230
    .line 231
    sget-wide v3, Lls1;->f:J

    .line 232
    .line 233
    invoke-static {v8, v3, v4}, Lls1;->b(FJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    const/16 v14, 0x12

    .line 238
    .line 239
    invoke-static {v14}, Lsa5;->N(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v18

    .line 243
    new-instance v14, Lxpb;

    .line 244
    .line 245
    const/16 v33, 0x0

    .line 246
    .line 247
    const v34, 0xffffdc

    .line 248
    .line 249
    .line 250
    move-wide/from16 v17, v18

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const-wide/16 v22, 0x0

    .line 257
    .line 258
    const/16 v24, 0x0

    .line 259
    .line 260
    const-wide/16 v25, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const-wide/16 v30, 0x0

    .line 269
    .line 270
    const/16 v32, 0x0

    .line 271
    .line 272
    move-wide/from16 v38, v3

    .line 273
    .line 274
    move-object/from16 v3, v16

    .line 275
    .line 276
    move-wide/from16 v15, v38

    .line 277
    .line 278
    move-object/from16 v21, v6

    .line 279
    .line 280
    invoke-direct/range {v14 .. v34}, Lxpb;-><init>(JJLde4;Lxd4;Lzc4;JLrob;JLhla;Lhf3;IJLwh8;Lye6;I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v7}, Lxra;->t(Lk47;F)Lk47;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    and-int/lit8 v15, v37, 0xe

    .line 288
    .line 289
    const/4 v4, 0x4

    .line 290
    if-ne v15, v4, :cond_12

    .line 291
    .line 292
    move/from16 v4, v36

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_12
    const/4 v4, 0x0

    .line 296
    :goto_c
    const v15, 0xe000

    .line 297
    .line 298
    .line 299
    and-int v15, v37, v15

    .line 300
    .line 301
    const/16 v0, 0x4000

    .line 302
    .line 303
    if-ne v15, v0, :cond_13

    .line 304
    .line 305
    move/from16 v0, v36

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_13
    const/4 v0, 0x0

    .line 309
    :goto_d
    or-int/2addr v4, v0

    .line 310
    and-int/lit8 v0, v37, 0x70

    .line 311
    .line 312
    const/16 v15, 0x20

    .line 313
    .line 314
    if-ne v0, v15, :cond_14

    .line 315
    .line 316
    move/from16 v0, v36

    .line 317
    .line 318
    goto :goto_e

    .line 319
    :cond_14
    const/4 v0, 0x0

    .line 320
    :goto_e
    or-int/2addr v4, v0

    .line 321
    const/high16 v0, 0xe000000

    .line 322
    .line 323
    and-int v0, v37, v0

    .line 324
    .line 325
    xor-int v0, v0, v35

    .line 326
    .line 327
    const/high16 v15, 0x4000000

    .line 328
    .line 329
    if-le v0, v15, :cond_15

    .line 330
    .line 331
    invoke-virtual {v1, v10, v11}, Lsk4;->h(J)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_16

    .line 336
    .line 337
    :cond_15
    and-int v0, v37, v35

    .line 338
    .line 339
    if-ne v0, v15, :cond_17

    .line 340
    .line 341
    :cond_16
    move/from16 v0, v36

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_17
    const/4 v0, 0x0

    .line 345
    :goto_f
    or-int/2addr v4, v0

    .line 346
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    or-int/2addr v4, v0

    .line 351
    invoke-virtual {v1, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    or-int/2addr v4, v0

    .line 356
    const/high16 v0, 0x70000

    .line 357
    .line 358
    and-int v0, v37, v0

    .line 359
    .line 360
    const/high16 v15, 0x20000

    .line 361
    .line 362
    if-eq v0, v15, :cond_18

    .line 363
    .line 364
    const/16 v36, 0x0

    .line 365
    .line 366
    :cond_18
    or-int v4, v4, v36

    .line 367
    .line 368
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v4, :cond_19

    .line 373
    .line 374
    sget-object v4, Lo12;->a:Lwq1;

    .line 375
    .line 376
    if-ne v0, v4, :cond_1a

    .line 377
    .line 378
    :cond_19
    new-instance v9, Lw00;

    .line 379
    .line 380
    move-object/from16 v18, p6

    .line 381
    .line 382
    move-object/from16 v16, v3

    .line 383
    .line 384
    move-object/from16 v17, v14

    .line 385
    .line 386
    move-wide v14, v10

    .line 387
    move-object/from16 v11, p5

    .line 388
    .line 389
    move v10, v2

    .line 390
    invoke-direct/range {v9 .. v18}, Lw00;-><init>(FLjava/lang/Float;JJLlpb;Lxpb;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object v0, v9

    .line 397
    :cond_1a
    check-cast v0, Lzh4;

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    invoke-static {v2, v1, v0, v6}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 401
    .line 402
    .line 403
    move v9, v7

    .line 404
    goto :goto_10

    .line 405
    :cond_1b
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 406
    .line 407
    .line 408
    move/from16 v9, p8

    .line 409
    .line 410
    :goto_10
    invoke-virtual {v1}, Lsk4;->F()Lfg9;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    if-eqz v13, :cond_1c

    .line 415
    .line 416
    new-instance v0, Lcg1;

    .line 417
    .line 418
    move/from16 v1, p0

    .line 419
    .line 420
    move-wide/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v4, p3

    .line 423
    .line 424
    move-object/from16 v6, p5

    .line 425
    .line 426
    move-object/from16 v7, p6

    .line 427
    .line 428
    move-wide/from16 v10, p9

    .line 429
    .line 430
    move/from16 v12, p12

    .line 431
    .line 432
    invoke-direct/range {v0 .. v12}, Lcg1;-><init>(FJLdd4;Lk47;Ljava/lang/Float;Ljava/lang/String;FFJI)V

    .line 433
    .line 434
    .line 435
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 436
    .line 437
    :cond_1c
    return-void
.end method

.method public static final f(Lgf3;F)F
    .locals 4

    .line 1
    invoke-interface {p0}, Lgf3;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p0, v0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr v0, p1

    .line 19
    mul-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public static final g(FLjava/lang/Float;JJ)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Laq2;->w(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {}, Laq2;->J()Lhg6;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    cmpl-float v0, v3, v0

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    cmpg-float v0, v3, v1

    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, p1}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Laq2;->p(Lhg6;)Lhg6;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Les1;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {p1}, Les1;->q1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    sget-object p1, Lko3;->a:Lko3;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ll48;

    .line 110
    .line 111
    invoke-direct {v3, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move-object p1, v0

    .line 120
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 v1, 0xa

    .line 125
    .line 126
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ll48;

    .line 148
    .line 149
    iget-object v2, v1, Ll48;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    new-instance v3, Lx3c;

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    cmpg-float v1, v1, p0

    .line 176
    .line 177
    if-gtz v1, :cond_5

    .line 178
    .line 179
    move-wide v5, p2

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    move-wide v5, p4

    .line 182
    :goto_3
    new-instance v1, Lls1;

    .line 183
    .line 184
    invoke-direct {v1, v5, v6}, Lls1;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v3, v2, v4, v1}, Lx3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    return-object v0
.end method

.method public static final h(Lgf3;FFFFJF)V
    .locals 22

    .line 1
    sub-float v0, p2, p1

    .line 2
    .line 3
    cmpg-float v1, v0, p7

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    sub-float v1, p4, p3

    .line 8
    .line 9
    cmpg-float v1, v1, p7

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sub-float v1, p4, p3

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-long v5, v5

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    shl-long/2addr v3, v7

    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v5, v8

    .line 42
    or-long v13, v3, v5

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v3, v0

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    shl-long/2addr v3, v7

    .line 55
    and-long/2addr v0, v8

    .line 56
    or-long v15, v3, v0

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v0, v0

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v0, v7

    .line 69
    and-long/2addr v2, v8

    .line 70
    or-long v17, v0, v2

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0xf0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    move-object/from16 v10, p0

    .line 79
    .line 80
    move-wide/from16 v11, p5

    .line 81
    .line 82
    invoke-static/range {v10 .. v21}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static i(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p0, v2, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x7

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x6

    .line 23
    return p0

    .line 24
    :cond_2
    return v0

    .line 25
    :cond_3
    return v1

    .line 26
    :cond_4
    return v2

    .line 27
    :cond_5
    return v0
.end method

.method public static j(Ljava/lang/String;)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    shr-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    div-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    shl-int/lit8 v4, v4, 0x4

    .line 29
    .line 30
    add-int/lit8 v6, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v4

    .line 41
    int-to-byte v4, v5

    .line 42
    aput-byte v4, v1, v3

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    const-string p0, "String must be of even-length"

    .line 49
    .line 50
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static k(DLandroid/util/DisplayMetrics;)J
    .locals 2

    .line 1
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 2
    .line 3
    float-to-double v0, p2

    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
