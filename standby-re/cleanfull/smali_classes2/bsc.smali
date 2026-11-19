.class public final synthetic Lbsc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lbsc;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbsc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbsc;->a:Lbsc;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.WidgetPickerConfig"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "selectedAppGroupStates"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "initialPageForGroup"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "initialPageForGroupNew"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "hiddenScreensForGroup"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "groupsOrders"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "groupScreenOrders"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "complicationLeft"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "complicationRight"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lbsc;->descriptor:Lmea;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lbsc;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ldsc;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ldsc;->h:Lhx1;

    .line 7
    .line 8
    iget-object v0, p2, Ldsc;->g:Lhx1;

    .line 9
    .line 10
    iget-object v1, p2, Ldsc;->f:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v2, p2, Ldsc;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p2, Ldsc;->d:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v4, p2, Ldsc;->c:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v5, p2, Ldsc;->b:Ljava/util/Map;

    .line 19
    .line 20
    iget-object p2, p2, Ldsc;->a:Lw30;

    .line 21
    .line 22
    sget-object v6, Lbsc;->descriptor:Lmea;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Le9b;->a(Lmea;)Le9b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v7, Ldsc;->i:[Lt46;

    .line 29
    .line 30
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    sget-object v8, Lw30;->e:Lw30;

    .line 38
    .line 39
    if-eq p2, v8, :cond_1

    .line 40
    .line 41
    :cond_0
    aget-object v8, v7, v9

    .line 42
    .line 43
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Lkw5;

    .line 48
    .line 49
    invoke-virtual {p1, v6, v9, v8, p2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    sget-object p2, Lw30;->e:Lw30;

    .line 59
    .line 60
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {p2, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v5, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    :cond_2
    const/4 p2, 0x1

    .line 78
    aget-object v8, v7, p2

    .line 79
    .line 80
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lkw5;

    .line 85
    .line 86
    invoke-virtual {p1, v6, p2, v8, v5}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_4

    .line 94
    .line 95
    sget-object p2, Lw30;->e:Lw30;

    .line 96
    .line 97
    sget-object v5, Lq40;->N:Lq40;

    .line 98
    .line 99
    invoke-static {p2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v4, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 p2, 0x2

    .line 113
    aget-object v5, v7, p2

    .line 114
    .line 115
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lkw5;

    .line 120
    .line 121
    invoke-virtual {p1, v6, p2, v5, v4}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    sget-object v4, Llo3;->a:Llo3;

    .line 129
    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    :cond_6
    const/4 p2, 0x3

    .line 139
    aget-object v5, v7, p2

    .line 140
    .line 141
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lkw5;

    .line 146
    .line 147
    invoke-virtual {p1, v6, p2, v5, v3}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_8

    .line 155
    .line 156
    sget-object p2, Lw30;->I:Lbr3;

    .line 157
    .line 158
    invoke-static {p2}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {v2, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_9

    .line 167
    .line 168
    :cond_8
    const/4 p2, 0x4

    .line 169
    aget-object v3, v7, p2

    .line 170
    .line 171
    invoke-interface {v3}, Lt46;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lkw5;

    .line 176
    .line 177
    invoke-virtual {p1, v6, p2, v3, v2}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_a

    .line 185
    .line 186
    invoke-static {v1, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-nez p2, :cond_b

    .line 191
    .line 192
    :cond_a
    const/4 p2, 0x5

    .line 193
    aget-object v2, v7, p2

    .line 194
    .line 195
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lkw5;

    .line 200
    .line 201
    invoke-virtual {p1, v6, p2, v2, v1}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_c

    .line 209
    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    :cond_c
    const/4 p2, 0x6

    .line 213
    aget-object v1, v7, p2

    .line 214
    .line 215
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lkw5;

    .line 220
    .line 221
    invoke-virtual {p1, v6, p2, v1, v0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    invoke-virtual {p1, v6}, Le9b;->y(Lmea;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_e

    .line 229
    .line 230
    if-eqz p0, :cond_f

    .line 231
    .line 232
    :cond_e
    const/4 p2, 0x7

    .line 233
    aget-object v0, v7, p2

    .line 234
    .line 235
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lkw5;

    .line 240
    .line 241
    invoke-virtual {p1, v6, p2, v0, p0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_f
    invoke-virtual {p1, v6}, Le9b;->x(Lmea;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    sget-object p0, Ldsc;->i:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aget-object v2, p0, v1

    .line 36
    .line 37
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    aget-object v2, p0, v1

    .line 45
    .line 46
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aget-object v2, p0, v1

    .line 54
    .line 55
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    aget-object v2, p0, v1

    .line 63
    .line 64
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lkw5;

    .line 69
    .line 70
    invoke-static {v2}, Lig2;->v(Lkw5;)Lkw5;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v0, v1

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    aget-object p0, p0, v1

    .line 78
    .line 79
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lkw5;

    .line 84
    .line 85
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    aput-object p0, v0, v1

    .line 90
    .line 91
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lbsc;->descriptor:Lmea;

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
    sget-object v2, Ldsc;->i:[Lt46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Lfw7;->e(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lt46;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 44
    .line 45
    check-cast v4, Lkw5;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Lhx1;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v4, 0x6

    .line 59
    aget-object v5, v2, v4

    .line 60
    .line 61
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lkw5;

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v5, v15}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v15, v4

    .line 72
    check-cast v15, Lhx1;

    .line 73
    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    const/4 v4, 0x5

    .line 78
    aget-object v5, v2, v4

    .line 79
    .line 80
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lkw5;

    .line 85
    .line 86
    invoke-interface {v1, v0, v4, v5, v14}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v14, v4

    .line 91
    check-cast v14, Ljava/util/Map;

    .line 92
    .line 93
    or-int/lit8 v8, v8, 0x20

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    const/4 v4, 0x4

    .line 97
    aget-object v5, v2, v4

    .line 98
    .line 99
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lkw5;

    .line 104
    .line 105
    invoke-interface {v1, v0, v4, v5, v13}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v13, v4

    .line 110
    check-cast v13, Ljava/util/List;

    .line 111
    .line 112
    or-int/lit8 v8, v8, 0x10

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    const/4 v4, 0x3

    .line 116
    aget-object v5, v2, v4

    .line 117
    .line 118
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lkw5;

    .line 123
    .line 124
    invoke-interface {v1, v0, v4, v5, v12}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v12, v4

    .line 129
    check-cast v12, Ljava/util/Map;

    .line 130
    .line 131
    or-int/lit8 v8, v8, 0x8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    const/4 v4, 0x2

    .line 135
    aget-object v5, v2, v4

    .line 136
    .line 137
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lkw5;

    .line 142
    .line 143
    invoke-interface {v1, v0, v4, v5, v11}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v11, v4

    .line 148
    check-cast v11, Ljava/util/Map;

    .line 149
    .line 150
    or-int/lit8 v8, v8, 0x4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    aget-object v4, v2, v3

    .line 154
    .line 155
    invoke-interface {v4}, Lt46;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lkw5;

    .line 160
    .line 161
    invoke-interface {v1, v0, v3, v4, v10}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v10, v4

    .line 166
    check-cast v10, Ljava/util/Map;

    .line 167
    .line 168
    or-int/lit8 v8, v8, 0x2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_7
    const/16 p1, 0x0

    .line 172
    .line 173
    aget-object v4, v2, p1

    .line 174
    .line 175
    invoke-interface {v4}, Lt46;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lkw5;

    .line 180
    .line 181
    move/from16 v5, p1

    .line 182
    .line 183
    invoke-interface {v1, v0, v5, v4, v9}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object v9, v4

    .line 188
    check-cast v9, Lw30;

    .line 189
    .line 190
    or-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_8
    const/4 v5, 0x0

    .line 195
    move v6, v5

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v16, v7

    .line 202
    .line 203
    new-instance v7, Ldsc;

    .line 204
    .line 205
    invoke-direct/range {v7 .. v16}, Ldsc;-><init>(ILw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;)V

    .line 206
    .line 207
    .line 208
    return-object v7

    .line 209
    :pswitch_data_0
    .packed-switch -0x1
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
