.class public final synthetic Li5b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Li5b;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li5b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li5b;->a:Li5b;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.StartrekConfig"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "shipName"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "shipRegistry"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "systemLabel"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "insignia"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lowPowerAlertEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "alwaysShowSeconds"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "showWeather"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "showNextEvent"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "showBattery"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "showMedia"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "showSystemCodes"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "themeName"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Li5b;->descriptor:Lmea;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Li5b;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lk5b;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lk5b;->l:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p2, Lk5b;->k:Z

    .line 9
    .line 10
    iget-boolean v1, p2, Lk5b;->j:Z

    .line 11
    .line 12
    iget-boolean v2, p2, Lk5b;->i:Z

    .line 13
    .line 14
    iget-boolean v3, p2, Lk5b;->h:Z

    .line 15
    .line 16
    iget-boolean v4, p2, Lk5b;->g:Z

    .line 17
    .line 18
    iget-boolean v5, p2, Lk5b;->f:Z

    .line 19
    .line 20
    iget-boolean v6, p2, Lk5b;->e:Z

    .line 21
    .line 22
    iget-object v7, p2, Lk5b;->d:Lm5b;

    .line 23
    .line 24
    iget-object v8, p2, Lk5b;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p2, Lk5b;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p2, p2, Lk5b;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v10, Li5b;->descriptor:Lmea;

    .line 31
    .line 32
    invoke-virtual {p1, v10}, Le9b;->a(Lmea;)Le9b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v11, Lk5b;->m:[Lt46;

    .line 37
    .line 38
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-nez v12, :cond_0

    .line 43
    .line 44
    const-string v12, "AURORA"

    .line 45
    .line 46
    invoke-static {p2, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-nez v12, :cond_1

    .line 51
    .line 52
    :cond_0
    const/4 v12, 0x0

    .line 53
    invoke-virtual {p1, v10, v12, p2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v12, 0x1

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    const-string p2, "NCC-2201"

    .line 64
    .line 65
    invoke-static {v9, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1, v10, v12, v9}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    const-string p2, "CONSOLE"

    .line 81
    .line 82
    invoke-static {v8, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    :cond_4
    const/4 p2, 0x2

    .line 89
    invoke-virtual {p1, v10, p2, v8}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_6

    .line 97
    .line 98
    sget-object p2, Lm5b;->b:Lm5b;

    .line 99
    .line 100
    if-eq v7, p2, :cond_7

    .line 101
    .line 102
    :cond_6
    const/4 p2, 0x3

    .line 103
    aget-object v8, v11, p2

    .line 104
    .line 105
    invoke-interface {v8}, Lt46;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lkw5;

    .line 110
    .line 111
    invoke-virtual {p1, v10, p2, v8, v7}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-nez p2, :cond_8

    .line 119
    .line 120
    if-eq v6, v12, :cond_9

    .line 121
    .line 122
    :cond_8
    const/4 p2, 0x4

    .line 123
    invoke-virtual {p1, v10, p2, v6}, Le9b;->c(Lmea;IZ)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_a

    .line 131
    .line 132
    if-eqz v5, :cond_b

    .line 133
    .line 134
    :cond_a
    const/4 p2, 0x5

    .line 135
    invoke-virtual {p1, v10, p2, v5}, Le9b;->c(Lmea;IZ)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_c

    .line 143
    .line 144
    if-eq v4, v12, :cond_d

    .line 145
    .line 146
    :cond_c
    const/4 p2, 0x6

    .line 147
    invoke-virtual {p1, v10, p2, v4}, Le9b;->c(Lmea;IZ)V

    .line 148
    .line 149
    .line 150
    :cond_d
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_e

    .line 155
    .line 156
    if-eq v3, v12, :cond_f

    .line 157
    .line 158
    :cond_e
    const/4 p2, 0x7

    .line 159
    invoke-virtual {p1, v10, p2, v3}, Le9b;->c(Lmea;IZ)V

    .line 160
    .line 161
    .line 162
    :cond_f
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_10

    .line 167
    .line 168
    if-eq v2, v12, :cond_11

    .line 169
    .line 170
    :cond_10
    const/16 p2, 0x8

    .line 171
    .line 172
    invoke-virtual {p1, v10, p2, v2}, Le9b;->c(Lmea;IZ)V

    .line 173
    .line 174
    .line 175
    :cond_11
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_12

    .line 180
    .line 181
    if-eq v1, v12, :cond_13

    .line 182
    .line 183
    :cond_12
    const/16 p2, 0x9

    .line 184
    .line 185
    invoke-virtual {p1, v10, p2, v1}, Le9b;->c(Lmea;IZ)V

    .line 186
    .line 187
    .line 188
    :cond_13
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_14

    .line 193
    .line 194
    if-eq v0, v12, :cond_15

    .line 195
    .line 196
    :cond_14
    const/16 p2, 0xa

    .line 197
    .line 198
    invoke-virtual {p1, v10, p2, v0}, Le9b;->c(Lmea;IZ)V

    .line 199
    .line 200
    .line 201
    :cond_15
    invoke-virtual {p1, v10}, Le9b;->y(Lmea;)Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-nez p2, :cond_16

    .line 206
    .line 207
    if-eqz p0, :cond_17

    .line 208
    .line 209
    :cond_16
    sget-object p2, Lp9b;->a:Lp9b;

    .line 210
    .line 211
    const/16 v0, 0xb

    .line 212
    .line 213
    invoke-virtual {p1, v10, v0, p2, p0}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_17
    invoke-virtual {p1, v10}, Le9b;->x(Lmea;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final d()[Lkw5;
    .locals 3

    .line 1
    sget-object p0, Lk5b;->m:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0xc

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
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object p0, p0, v2

    .line 20
    .line 21
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aput-object p0, v0, v2

    .line 26
    .line 27
    sget-object p0, Lvy0;->a:Lvy0;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aput-object p0, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object p0, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    aput-object p0, v0, v2

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    aput-object p0, v0, v2

    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    aput-object p0, v0, v2

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    aput-object p0, v0, v2

    .line 48
    .line 49
    const/16 v2, 0xa

    .line 50
    .line 51
    aput-object p0, v0, v2

    .line 52
    .line 53
    const/16 p0, 0xb

    .line 54
    .line 55
    invoke-static {v1}, Lig2;->v(Lkw5;)Lkw5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Li5b;->descriptor:Lmea;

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
    sget-object v2, Lk5b;->m:[Lt46;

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
    const/4 v8, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 34
    .line 35
    .line 36
    move-result v20

    .line 37
    packed-switch v20, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v20 .. v20}, Lfw7;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    const/16 v5, 0xb

    .line 45
    .line 46
    sget-object v4, Lp9b;->a:Lp9b;

    .line 47
    .line 48
    invoke-interface {v1, v0, v5, v4, v7}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v7, v4

    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    or-int/lit16 v8, v8, 0x800

    .line 56
    .line 57
    :goto_1
    const/4 v5, 0x0

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/16 v4, 0xa

    .line 60
    .line 61
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 62
    .line 63
    .line 64
    move-result v19

    .line 65
    or-int/lit16 v8, v8, 0x400

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    const/16 v4, 0x9

    .line 69
    .line 70
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    or-int/lit16 v8, v8, 0x200

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 80
    .line 81
    .line 82
    move-result v17

    .line 83
    or-int/lit16 v8, v8, 0x100

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v4, 0x7

    .line 87
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    or-int/lit16 v8, v8, 0x80

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_5
    const/4 v4, 0x6

    .line 95
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    or-int/lit8 v8, v8, 0x40

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_6
    const/4 v4, 0x5

    .line 103
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    or-int/lit8 v8, v8, 0x20

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    const/4 v4, 0x4

    .line 111
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    or-int/lit8 v8, v8, 0x10

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    const/4 v4, 0x3

    .line 119
    aget-object v5, v2, v4

    .line 120
    .line 121
    invoke-interface {v5}, Lt46;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lkw5;

    .line 126
    .line 127
    invoke-interface {v1, v0, v4, v5, v12}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v12, v4

    .line 132
    check-cast v12, Lm5b;

    .line 133
    .line 134
    or-int/lit8 v8, v8, 0x8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_9
    const/4 v4, 0x2

    .line 138
    invoke-interface {v1, v0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    or-int/lit8 v8, v8, 0x4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    or-int/lit8 v8, v8, 0x2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_b
    const/4 v4, 0x0

    .line 153
    invoke-interface {v1, v0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    or-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_c
    const/4 v4, 0x0

    .line 161
    move v6, v4

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, v7

    .line 168
    .line 169
    new-instance v7, Lk5b;

    .line 170
    .line 171
    invoke-direct/range {v7 .. v20}, Lk5b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm5b;ZZZZZZZLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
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
