.class public final Lz9;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lr6b;

.field public final I:Ldf9;

.field public final b:La50;

.field public final c:Lfo4;

.field public final d:Lin;

.field public final e:Lr6b;

.field public final f:Lr6b;


# direct methods
.method public constructor <init>(La50;Lfo4;Lin;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0}, Lakc;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    iput-object v1, v0, Lz9;->b:La50;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    iput-object v1, v0, Lz9;->c:Lfo4;

    .line 22
    .line 23
    move-object/from16 v1, p3

    .line 24
    .line 25
    iput-object v1, v0, Lz9;->d:Lin;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, v0, Lz9;->e:Lr6b;

    .line 38
    .line 39
    invoke-static {v3}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lz9;->f:Lr6b;

    .line 44
    .line 45
    new-instance v5, Lye2;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v14, 0xff

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-direct/range {v5 .. v14}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;Ljava/lang/Integer;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v0, Lz9;->H:Lr6b;

    .line 65
    .line 66
    new-instance v6, Ly9;

    .line 67
    .line 68
    invoke-direct {v6, v0, v7}, Ly9;-><init>(Lz9;Lxc2;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4, v3, v6}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0}, Ll5c;->B(Lakc;)Lyq1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lr4b;

    .line 80
    .line 81
    const-wide v6, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v1, v2, v6, v7}, Lr4b;-><init>(JJ)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lye2;

    .line 90
    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0xff

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-direct/range {v8 .. v17}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;Ljava/lang/Integer;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4, v5, v8}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lz9;->I:Ldf9;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final f(Lh9;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lvd2;->A(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lz9;->H:Lr6b;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_7

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    check-cast p1, Lb9;

    .line 25
    .line 26
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lx9;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, p0, v3, v1}, Lx9;-><init>(Lakc;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object v0, p1

    .line 46
    check-cast v0, Le9;

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v2, p0

    .line 53
    check-cast v2, Lye2;

    .line 54
    .line 55
    invoke-virtual {v0}, Le9;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/4 v8, 0x0

    .line 60
    const/16 v9, 0xdf

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-static/range {v2 .. v9}, Lye2;->a(Lye2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;I)Lye2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p0, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    move-object v0, p1

    .line 79
    check-cast v0, Lg9;

    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Lz9;->e:Lr6b;

    .line 82
    .line 83
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    sget-object v2, Ldl3;->b:Lc47;

    .line 94
    .line 95
    invoke-virtual {v0}, Lg9;->a()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sget-object v3, Lhl3;->H:Lhl3;

    .line 100
    .line 101
    invoke-static {v2, v3}, Lwl7;->R(ILhl3;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {v0}, Lg9;->b()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sget-object v5, Lhl3;->f:Lhl3;

    .line 110
    .line 111
    invoke-static {v4, v5}, Lwl7;->R(ILhl3;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    invoke-static {v2, v3, v4, v5}, Ldl3;->k(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    invoke-static {v2, v3}, Ldl3;->f(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    move-object v0, p1

    .line 135
    check-cast v0, Lf9;

    .line 136
    .line 137
    :cond_6
    iget-object p1, p0, Lz9;->f:Lr6b;

    .line 138
    .line 139
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lf9;->a()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p1, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    move-object p0, p1

    .line 165
    check-cast p0, Ld9;

    .line 166
    .line 167
    :cond_8
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    move-object v2, p1

    .line 172
    check-cast v2, Lye2;

    .line 173
    .line 174
    invoke-virtual {p0}, Ld9;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const/4 v8, 0x0

    .line 179
    const/16 v9, 0xef

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-static/range {v2 .. v9}, Lye2;->a(Lye2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;I)Lye2;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1, p1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_9
    check-cast p1, Lc9;

    .line 197
    .line 198
    :cond_a
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    move-object v2, p0

    .line 203
    check-cast v2, Lye2;

    .line 204
    .line 205
    invoke-virtual {p1}, Lc9;->a()Lcf2;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const/16 v9, 0xbf

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    invoke-static/range {v2 .. v9}, Lye2;->a(Lye2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf2;I)Lye2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, p0, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    :goto_0
    return-void
.end method
