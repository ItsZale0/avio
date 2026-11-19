.class public final synthetic Lqf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lqf5;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqf5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqf5;->a:Lqf5;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.InspirationalQuotesConfig"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "themeName"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "categoryName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "categoryNames"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "autoRotate"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "fontFamilyName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "textAlignmentName"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "textSizeMultiplier"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "lineSpacing"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "letterSpacing"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "shadowEnabled"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "shadowBlur"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "showQuoteMarks"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lqf5;->descriptor:Lmea;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lqf5;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lsf5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lsf5;->l:Z

    .line 9
    .line 10
    iget v2, v0, Lsf5;->k:F

    .line 11
    .line 12
    iget-boolean v3, v0, Lsf5;->j:Z

    .line 13
    .line 14
    iget v4, v0, Lsf5;->i:F

    .line 15
    .line 16
    iget v5, v0, Lsf5;->h:F

    .line 17
    .line 18
    iget v6, v0, Lsf5;->g:F

    .line 19
    .line 20
    iget-object v7, v0, Lsf5;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lsf5;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v9, v0, Lsf5;->d:Z

    .line 25
    .line 26
    iget-object v10, v0, Lsf5;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v11, v0, Lsf5;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lsf5;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v12, Lqf5;->descriptor:Lmea;

    .line 33
    .line 34
    move-object/from16 v13, p1

    .line 35
    .line 36
    invoke-virtual {v13, v12}, Le9b;->a(Lmea;)Le9b;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    sget-object v14, Lsf5;->m:[Lt46;

    .line 41
    .line 42
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    if-nez v15, :cond_0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    :cond_0
    sget-object v15, Lp9b;->a:Lp9b;

    .line 51
    .line 52
    move-object/from16 p0, v14

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    invoke-virtual {v13, v12, v14, v15, v0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object/from16 p0, v14

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v14, 0x1

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    :cond_2
    sget-object v0, Lp9b;->a:Lp9b;

    .line 71
    .line 72
    invoke-virtual {v13, v12, v14, v0, v11}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    :cond_4
    const/4 v0, 0x2

    .line 84
    aget-object v11, p0, v0

    .line 85
    .line 86
    invoke-interface {v11}, Lt46;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    check-cast v11, Lkw5;

    .line 91
    .line 92
    invoke-virtual {v13, v12, v0, v11, v10}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    if-eq v9, v14, :cond_7

    .line 102
    .line 103
    :cond_6
    const/4 v0, 0x3

    .line 104
    invoke-virtual {v13, v12, v0, v9}, Le9b;->c(Lmea;IZ)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    :cond_8
    sget-object v0, Lp9b;->a:Lp9b;

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-virtual {v13, v12, v9, v0, v8}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_a

    .line 126
    .line 127
    const-string v0, "Left"

    .line 128
    .line 129
    invoke-static {v7, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    :cond_a
    sget-object v0, Lp9b;->a:Lp9b;

    .line 136
    .line 137
    const/4 v8, 0x5

    .line 138
    invoke-virtual {v13, v12, v8, v0, v7}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    const/high16 v0, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v6, v0}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    :cond_c
    const/4 v0, 0x6

    .line 156
    invoke-virtual {v13, v12, v0, v6}, Le9b;->j(Lmea;IF)V

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_e

    .line 164
    .line 165
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 166
    .line 167
    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_f

    .line 172
    .line 173
    :cond_e
    const/4 v0, 0x7

    .line 174
    invoke-virtual {v13, v12, v0, v5}, Le9b;->j(Lmea;IF)V

    .line 175
    .line 176
    .line 177
    :cond_f
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_10

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_11

    .line 189
    .line 190
    :cond_10
    const/16 v0, 0x8

    .line 191
    .line 192
    invoke-virtual {v13, v12, v0, v4}, Le9b;->j(Lmea;IF)V

    .line 193
    .line 194
    .line 195
    :cond_11
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_12

    .line 200
    .line 201
    if-eq v3, v14, :cond_13

    .line 202
    .line 203
    :cond_12
    const/16 v0, 0x9

    .line 204
    .line 205
    invoke-virtual {v13, v12, v0, v3}, Le9b;->c(Lmea;IZ)V

    .line 206
    .line 207
    .line 208
    :cond_13
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_14

    .line 213
    .line 214
    const/high16 v0, 0x40000000    # 2.0f

    .line 215
    .line 216
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_15

    .line 221
    .line 222
    :cond_14
    const/16 v0, 0xa

    .line 223
    .line 224
    invoke-virtual {v13, v12, v0, v2}, Le9b;->j(Lmea;IF)V

    .line 225
    .line 226
    .line 227
    :cond_15
    invoke-virtual {v13, v12}, Le9b;->y(Lmea;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_16

    .line 232
    .line 233
    if-eqz v1, :cond_17

    .line 234
    .line 235
    :cond_16
    const/16 v0, 0xb

    .line 236
    .line 237
    invoke-virtual {v13, v12, v0, v1}, Le9b;->c(Lmea;IZ)V

    .line 238
    .line 239
    .line 240
    :cond_17
    invoke-virtual {v13, v12}, Le9b;->x(Lmea;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public final d()[Lkw5;
    .locals 7

    .line 1
    sget-object p0, Lsf5;->m:[Lt46;

    .line 2
    .line 3
    sget-object v0, Lp9b;->a:Lp9b;

    .line 4
    .line 5
    invoke-static {v0}, Lig2;->v(Lkw5;)Lkw5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lig2;->v(Lkw5;)Lkw5;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    aget-object p0, p0, v3

    .line 15
    .line 16
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lkw5;

    .line 21
    .line 22
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0}, Lig2;->v(Lkw5;)Lkw5;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0}, Lig2;->v(Lkw5;)Lkw5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v5, 0xc

    .line 35
    .line 36
    new-array v5, v5, [Lkw5;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v1, v5, v6

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    aput-object v2, v5, v1

    .line 43
    .line 44
    aput-object p0, v5, v3

    .line 45
    .line 46
    sget-object p0, Lvy0;->a:Lvy0;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    aput-object p0, v5, v1

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    aput-object v4, v5, v1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    aput-object v0, v5, v1

    .line 56
    .line 57
    sget-object v0, Lj54;->a:Lj54;

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    aput-object v0, v5, v1

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aput-object v0, v5, v1

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    aput-object v0, v5, v1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    aput-object p0, v5, v1

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    aput-object v0, v5, v1

    .line 76
    .line 77
    const/16 v0, 0xb

    .line 78
    .line 79
    aput-object p0, v5, v0

    .line 80
    .line 81
    return-object v5
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lqf5;->descriptor:Lmea;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfw2;->s(Lmea;)Lx12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lsf5;->m:[Lt46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move v12, v8

    .line 17
    move/from16 v18, v12

    .line 18
    .line 19
    move/from16 v20, v18

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v13, v11

    .line 25
    move-object v14, v13

    .line 26
    move v15, v6

    .line 27
    move/from16 v16, v15

    .line 28
    .line 29
    move/from16 v17, v16

    .line 30
    .line 31
    move/from16 v19, v17

    .line 32
    .line 33
    move v6, v3

    .line 34
    :goto_0
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    packed-switch v7, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static {v7}, Lfw7;->e(I)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    const/16 v7, 0xb

    .line 48
    .line 49
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 50
    .line 51
    .line 52
    move-result v20

    .line 53
    or-int/lit16 v8, v8, 0x800

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/16 v7, 0xa

    .line 57
    .line 58
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 59
    .line 60
    .line 61
    move-result v19

    .line 62
    or-int/lit16 v8, v8, 0x400

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/16 v7, 0x9

    .line 66
    .line 67
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 68
    .line 69
    .line 70
    move-result v18

    .line 71
    or-int/lit16 v8, v8, 0x200

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/16 v7, 0x8

    .line 75
    .line 76
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    or-int/lit16 v8, v8, 0x100

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/4 v7, 0x7

    .line 84
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    or-int/lit16 v8, v8, 0x80

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    const/4 v7, 0x6

    .line 92
    invoke-interface {v1, v0, v7}, Lx12;->e(Lmea;I)F

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    or-int/lit8 v8, v8, 0x40

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    const/4 v7, 0x5

    .line 100
    sget-object v5, Lp9b;->a:Lp9b;

    .line 101
    .line 102
    invoke-interface {v1, v0, v7, v5, v14}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v14, v5

    .line 107
    check-cast v14, Ljava/lang/String;

    .line 108
    .line 109
    or-int/lit8 v8, v8, 0x20

    .line 110
    .line 111
    :goto_1
    const/4 v5, 0x0

    .line 112
    goto :goto_0

    .line 113
    :pswitch_7
    sget-object v5, Lp9b;->a:Lp9b;

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    invoke-interface {v1, v0, v7, v5, v13}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v13, v5

    .line 121
    check-cast v13, Ljava/lang/String;

    .line 122
    .line 123
    or-int/lit8 v8, v8, 0x10

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    const/4 v5, 0x3

    .line 127
    invoke-interface {v1, v0, v5}, Lx12;->y(Lmea;I)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    or-int/lit8 v8, v8, 0x8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_9
    const/4 v5, 0x2

    .line 135
    aget-object v7, v2, v5

    .line 136
    .line 137
    invoke-interface {v7}, Lt46;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lkw5;

    .line 142
    .line 143
    invoke-interface {v1, v0, v5, v7, v11}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v11, v5

    .line 148
    check-cast v11, Ljava/util/List;

    .line 149
    .line 150
    or-int/lit8 v8, v8, 0x4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_a
    sget-object v5, Lp9b;->a:Lp9b;

    .line 154
    .line 155
    invoke-interface {v1, v0, v3, v5, v10}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object v10, v5

    .line 160
    check-cast v10, Ljava/lang/String;

    .line 161
    .line 162
    or-int/lit8 v8, v8, 0x2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_b
    sget-object v5, Lp9b;->a:Lp9b;

    .line 166
    .line 167
    invoke-interface {v1, v0, v4, v5, v9}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v9, v5

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    or-int/lit8 v8, v8, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_c
    move v6, v4

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 181
    .line 182
    .line 183
    new-instance v7, Lsf5;

    .line 184
    .line 185
    invoke-direct/range {v7 .. v20}, Lsf5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;FFFZFZ)V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :pswitch_data_0
    .packed-switch -0x1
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
