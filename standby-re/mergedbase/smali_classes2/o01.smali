.class public final Lo01;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lyb7;

.field public a:Ljava/lang/Object;

.field public b:J

.field public c:B

.field public final synthetic d:Z

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lew;


# direct methods
.method public constructor <init>(ZLxh4;Lew;Lxh4;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo01;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lo01;->e:Lxh4;

    .line 4
    .line 5
    iput-object p3, p0, Lo01;->f:Lew;

    .line 6
    .line 7
    iput-object p4, p0, Lo01;->H:Lxh4;

    .line 8
    .line 9
    iput-object p5, p0, Lo01;->I:Lyb7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Lo01;

    .line 2
    .line 3
    iget-object v4, p0, Lo01;->H:Lxh4;

    .line 4
    .line 5
    iget-object v5, p0, Lo01;->I:Lyb7;

    .line 6
    .line 7
    iget-boolean v1, p0, Lo01;->d:Z

    .line 8
    .line 9
    iget-object v2, p0, Lo01;->e:Lxh4;

    .line 10
    .line 11
    iget-object v3, p0, Lo01;->f:Lew;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lo01;-><init>(ZLxh4;Lew;Lxh4;Lyb7;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lo01;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo01;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lo01;->c:B

    .line 4
    .line 5
    const/16 v6, 0x708

    .line 6
    .line 7
    const/4 v7, 0x6

    .line 8
    iget-object v8, v4, Lo01;->I:Lyb7;

    .line 9
    .line 10
    const/4 v9, 0x4

    .line 11
    const/4 v10, 0x3

    .line 12
    const/4 v11, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x0

    .line 16
    sget-object v14, Lie2;->a:Lie2;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    if-eq v0, v11, :cond_2

    .line 23
    .line 24
    if-eq v0, v10, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v13

    .line 39
    :cond_1
    iget-object v0, v4, Lo01;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ldl3;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    iget-wide v0, v4, Lo01;->b:J

    .line 49
    .line 50
    iget-object v2, v4, Lo01;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lytb;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_3
    iget-wide v0, v4, Lo01;->b:J

    .line 60
    .line 61
    iget-object v2, v4, Lo01;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lew;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v4, Lo01;->d:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, v4, Lo01;->e:Lxh4;

    .line 77
    .line 78
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v8, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lf57;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    new-instance v0, Ljava/lang/Float;

    .line 91
    .line 92
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-direct {v0, v5}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    const/16 v5, 0x320

    .line 98
    .line 99
    invoke-static {v5, v12, v13, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v15, v0

    .line 104
    iget-object v0, v4, Lo01;->f:Lew;

    .line 105
    .line 106
    iput-object v0, v4, Lo01;->a:Ljava/lang/Object;

    .line 107
    .line 108
    iput-wide v2, v4, Lo01;->b:J

    .line 109
    .line 110
    iput-byte v1, v4, Lo01;->c:B

    .line 111
    .line 112
    move-wide v1, v2

    .line 113
    const/4 v3, 0x0

    .line 114
    move-wide/from16 v16, v1

    .line 115
    .line 116
    move-object v2, v5

    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    move-object v1, v15

    .line 120
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eq v1, v14, :cond_7

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    move-wide/from16 v0, v16

    .line 128
    .line 129
    :goto_0
    new-instance v3, Ljava/lang/Float;

    .line 130
    .line 131
    const v5, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lvl3;->d:Ljs;

    .line 138
    .line 139
    invoke-static {v6, v12, v5, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iput-object v13, v4, Lo01;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-wide v0, v4, Lo01;->b:J

    .line 146
    .line 147
    iput-byte v11, v4, Lo01;->c:B

    .line 148
    .line 149
    move-wide/from16 v16, v0

    .line 150
    .line 151
    move-object v1, v3

    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v0, v2

    .line 154
    move-object v2, v5

    .line 155
    const/16 v5, 0xc

    .line 156
    .line 157
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eq v0, v14, :cond_7

    .line 162
    .line 163
    move-wide/from16 v0, v16

    .line 164
    .line 165
    :goto_1
    invoke-static {v0, v1}, Lxtb;->a(J)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    new-instance v2, Ldl3;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, Ldl3;-><init>(J)V

    .line 172
    .line 173
    .line 174
    const/16 v3, 0x3c

    .line 175
    .line 176
    sget-object v5, Lhl3;->d:Lhl3;

    .line 177
    .line 178
    invoke-static {v3, v5}, Lwl7;->R(ILhl3;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    invoke-static {v0, v1, v12, v13}, Ldl3;->c(JJ)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-gez v3, :cond_6

    .line 187
    .line 188
    invoke-static {v6, v5}, Lwl7;->R(ILhl3;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-object v2, v4, Lo01;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iput-wide v0, v4, Lo01;->b:J

    .line 195
    .line 196
    iput-byte v10, v4, Lo01;->c:B

    .line 197
    .line 198
    invoke-static {v5, v6, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eq v0, v14, :cond_7

    .line 203
    .line 204
    :cond_6
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v8, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Ljava/lang/Float;

    .line 210
    .line 211
    const/high16 v0, 0x40a00000    # 5.0f

    .line 212
    .line 213
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 214
    .line 215
    .line 216
    const/16 v0, 0x12c

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    invoke-static {v0, v15, v11, v7}, Lqri;->J(IILtl3;I)Lg4c;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v11, v4, Lo01;->a:Ljava/lang/Object;

    .line 225
    .line 226
    iput-byte v9, v4, Lo01;->c:B

    .line 227
    .line 228
    iget-object v0, v4, Lo01;->f:Lew;

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    const/16 v5, 0xc

    .line 232
    .line 233
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v14, :cond_8

    .line 238
    .line 239
    :cond_7
    return-object v14

    .line 240
    :cond_8
    :goto_3
    iget-object v0, v4, Lo01;->H:Lxh4;

    .line 241
    .line 242
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lu8c;->a:Lu8c;

    .line 246
    .line 247
    return-object v0
.end method
