.class public final synthetic Lqic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lqic;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqic;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqic;->a:Lqic;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.VibesWidgetConfig"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "selectedVibeId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "userVibes"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "position"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "selectedFontName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "textColorName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "infoScale"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "showClockInDuo"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "textDrawStyle"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "strokeThickness"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "proceduralAutoStopMinutes"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isVideoFillScreen"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lqic;->descriptor:Lmea;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lqic;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Lsic;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lsic;->k:Z

    .line 7
    .line 8
    iget-object v0, p2, Lsic;->j:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object v1, p2, Lsic;->i:Lfab;

    .line 11
    .line 12
    iget-object v2, p2, Lsic;->h:Lvmb;

    .line 13
    .line 14
    iget-boolean v3, p2, Lsic;->g:Z

    .line 15
    .line 16
    iget v4, p2, Lsic;->f:F

    .line 17
    .line 18
    iget-object v5, p2, Lsic;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lsic;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Lsic;->c:Ltq1;

    .line 23
    .line 24
    iget-object v8, p2, Lsic;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object p2, p2, Lsic;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v9, Lqic;->descriptor:Lmea;

    .line 29
    .line 30
    invoke-virtual {p1, v9}, Le9b;->a(Lmea;)Le9b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v10, Lsic;->l:[Lt46;

    .line 35
    .line 36
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-nez v11, :cond_0

    .line 41
    .line 42
    const-string v11, ""

    .line 43
    .line 44
    invoke-static {p2, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-nez v11, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 v11, 0x0

    .line 51
    invoke-virtual {p1, v9, v11, p2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p2, Lko3;->a:Lko3;

    .line 61
    .line 62
    invoke-static {v8, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :cond_2
    const/4 p2, 0x1

    .line 69
    aget-object v11, v10, p2

    .line 70
    .line 71
    invoke-interface {v11}, Lt46;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lkw5;

    .line 76
    .line 77
    invoke-virtual {p1, v9, p2, v11, v8}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    sget-object p2, Ltq1;->f:Ltq1;

    .line 87
    .line 88
    if-eq v7, p2, :cond_5

    .line 89
    .line 90
    :cond_4
    const/4 p2, 0x2

    .line 91
    aget-object v8, v10, p2

    .line 92
    .line 93
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lkw5;

    .line 98
    .line 99
    invoke-virtual {p1, v9, p2, v8, v7}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    const-string p2, "KODE_MONO"

    .line 109
    .line 110
    invoke-static {v6, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_7

    .line 115
    .line 116
    :cond_6
    sget-object p2, Lp9b;->a:Lp9b;

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-virtual {p1, v9, v7, p2, v6}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_8

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    :cond_8
    sget-object p2, Lp9b;->a:Lp9b;

    .line 131
    .line 132
    const/4 v6, 0x4

    .line 133
    invoke-virtual {p1, v9, v6, p2, v5}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_a

    .line 141
    .line 142
    const/high16 p2, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_b

    .line 149
    .line 150
    :cond_a
    const/4 p2, 0x5

    .line 151
    invoke-virtual {p1, v9, p2, v4}, Le9b;->j(Lmea;IF)V

    .line 152
    .line 153
    .line 154
    :cond_b
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_c

    .line 159
    .line 160
    if-eqz v3, :cond_d

    .line 161
    .line 162
    :cond_c
    const/4 p2, 0x6

    .line 163
    invoke-virtual {p1, v9, p2, v3}, Le9b;->c(Lmea;IZ)V

    .line 164
    .line 165
    .line 166
    :cond_d
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_e

    .line 171
    .line 172
    sget-object p2, Lvmb;->c:Lvmb;

    .line 173
    .line 174
    if-eq v2, p2, :cond_f

    .line 175
    .line 176
    :cond_e
    const/4 p2, 0x7

    .line 177
    aget-object v3, v10, p2

    .line 178
    .line 179
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lkw5;

    .line 184
    .line 185
    invoke-virtual {p1, v9, p2, v3, v2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_f
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_10

    .line 193
    .line 194
    sget-object p2, Lfab;->c:Lfab;

    .line 195
    .line 196
    if-eq v1, p2, :cond_11

    .line 197
    .line 198
    :cond_10
    const/16 p2, 0x8

    .line 199
    .line 200
    aget-object v2, v10, p2

    .line 201
    .line 202
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lkw5;

    .line 207
    .line 208
    invoke-virtual {p1, v9, p2, v2, v1}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_12

    .line 216
    .line 217
    if-eqz v0, :cond_13

    .line 218
    .line 219
    :cond_12
    sget-object p2, Lph5;->a:Lph5;

    .line 220
    .line 221
    const/16 v1, 0x9

    .line 222
    .line 223
    invoke-virtual {p1, v9, v1, p2, v0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_13
    invoke-virtual {p1, v9}, Le9b;->y(Lmea;)Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_14

    .line 231
    .line 232
    if-eqz p0, :cond_15

    .line 233
    .line 234
    :cond_14
    const/16 p2, 0xa

    .line 235
    .line 236
    invoke-virtual {p1, v9, p2, p0}, Le9b;->c(Lmea;IZ)V

    .line 237
    .line 238
    .line 239
    :cond_15
    invoke-virtual {p1, v9}, Le9b;->x(Lmea;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lsic;->l:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    sget-object v1, Lp9b;->a:Lp9b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    sget-object v2, Lj54;->a:Lj54;

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    sget-object v1, Lvy0;->a:Lvy0;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    const/4 v2, 0x7

    .line 55
    aget-object v3, p0, v2

    .line 56
    .line 57
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    aget-object p0, p0, v2

    .line 66
    .line 67
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v0, v2

    .line 72
    .line 73
    sget-object p0, Lph5;->a:Lph5;

    .line 74
    .line 75
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/16 v2, 0x9

    .line 80
    .line 81
    aput-object p0, v0, v2

    .line 82
    .line 83
    const/16 p0, 0xa

    .line 84
    .line 85
    aput-object v1, v0, p0

    .line 86
    .line 87
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lqic;->descriptor:Lmea;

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
    sget-object v2, Lsic;->l:[Lt46;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move v14, v6

    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    packed-switch v16, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v16 .. v16}, Lfw7;->e(I)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 44
    .line 45
    .line 46
    move-result v19

    .line 47
    or-int/lit16 v8, v8, 0x400

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v3, 0x9

    .line 51
    .line 52
    move-object/from16 v17, v2

    .line 53
    .line 54
    sget-object v2, Lph5;->a:Lph5;

    .line 55
    .line 56
    invoke-interface {v1, v0, v3, v2, v4}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v4, v2

    .line 61
    check-cast v4, Ljava/lang/Integer;

    .line 62
    .line 63
    or-int/lit16 v8, v8, 0x200

    .line 64
    .line 65
    :goto_1
    move-object/from16 v2, v17

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    move-object/from16 v17, v2

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    aget-object v3, v17, v2

    .line 73
    .line 74
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lkw5;

    .line 79
    .line 80
    invoke-interface {v1, v0, v2, v3, v5}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Lfab;

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x100

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    move-object/from16 v17, v2

    .line 91
    .line 92
    const/4 v2, 0x7

    .line 93
    aget-object v3, v17, v2

    .line 94
    .line 95
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lkw5;

    .line 100
    .line 101
    invoke-interface {v1, v0, v2, v3, v7}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v7, v2

    .line 106
    check-cast v7, Lvmb;

    .line 107
    .line 108
    or-int/lit16 v8, v8, 0x80

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    move-object/from16 v17, v2

    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    invoke-interface {v1, v0, v2}, Lx12;->y(Lmea;I)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    or-int/lit8 v8, v8, 0x40

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    move-object/from16 v17, v2

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    invoke-interface {v1, v0, v2}, Lx12;->e(Lmea;I)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    or-int/lit8 v8, v8, 0x20

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    move-object/from16 v17, v2

    .line 132
    .line 133
    sget-object v2, Lp9b;->a:Lp9b;

    .line 134
    .line 135
    const/4 v3, 0x4

    .line 136
    invoke-interface {v1, v0, v3, v2, v13}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v13, v2

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit8 v8, v8, 0x10

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_7
    move-object/from16 v17, v2

    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    sget-object v3, Lp9b;->a:Lp9b;

    .line 150
    .line 151
    invoke-interface {v1, v0, v2, v3, v12}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v12, v2

    .line 156
    check-cast v12, Ljava/lang/String;

    .line 157
    .line 158
    or-int/lit8 v8, v8, 0x8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    move-object/from16 v17, v2

    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    aget-object v3, v17, v2

    .line 165
    .line 166
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lkw5;

    .line 171
    .line 172
    invoke-interface {v1, v0, v2, v3, v11}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v11, v2

    .line 177
    check-cast v11, Ltq1;

    .line 178
    .line 179
    or-int/lit8 v8, v8, 0x4

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_9
    move-object/from16 v17, v2

    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    aget-object v2, v17, v16

    .line 187
    .line 188
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lkw5;

    .line 193
    .line 194
    move/from16 v3, v16

    .line 195
    .line 196
    invoke-interface {v1, v0, v3, v2, v10}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v10, v2

    .line 201
    check-cast v10, Ljava/util/List;

    .line 202
    .line 203
    or-int/lit8 v8, v8, 0x2

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_a
    move-object/from16 v17, v2

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-interface {v1, v0, v2}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    or-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_b
    move-object/from16 v17, v2

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    move v6, v2

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, v7

    .line 228
    .line 229
    new-instance v7, Lsic;

    .line 230
    .line 231
    move-object/from16 v18, v4

    .line 232
    .line 233
    move-object/from16 v17, v5

    .line 234
    .line 235
    invoke-direct/range {v7 .. v19}, Lsic;-><init>(ILjava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;Z)V

    .line 236
    .line 237
    .line 238
    return-object v7

    .line 239
    :pswitch_data_0
    .packed-switch -0x1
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
