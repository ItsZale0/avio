.class public final synthetic Lqt7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lbr3;

.field public final synthetic d:Lby2;

.field public final synthetic e:Lhe2;


# direct methods
.method public synthetic constructor <init>(Lzh4;Lbr3;Lby2;Lhe2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqt7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt7;->b:Lzh4;

    .line 4
    .line 5
    iput-object p2, p0, Lqt7;->c:Lbr3;

    .line 6
    .line 7
    iput-object p3, p0, Lqt7;->d:Lby2;

    .line 8
    .line 9
    iput-object p4, p0, Lqt7;->e:Lhe2;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqt7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lqt7;->e:Lhe2;

    .line 14
    .line 15
    iget-object v8, v0, Lqt7;->d:Lby2;

    .line 16
    .line 17
    iget-object v9, v0, Lqt7;->c:Lbr3;

    .line 18
    .line 19
    iget-object v0, v0, Lqt7;->b:Lzh4;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lgy;

    .line 27
    .line 28
    move-object/from16 v10, p2

    .line 29
    .line 30
    check-cast v10, Lq12;

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    check-cast v11, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v11, 0x11

    .line 44
    .line 45
    if-eq v1, v5, :cond_0

    .line 46
    .line 47
    move v4, v6

    .line 48
    :cond_0
    and-int/2addr v11, v6

    .line 49
    check-cast v10, Lsk4;

    .line 50
    .line 51
    invoke-virtual {v10, v11, v4}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    sget-object v1, Lgt1;->a:Ljl3;

    .line 58
    .line 59
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Let1;

    .line 64
    .line 65
    iget-wide v4, v1, Let1;->c:J

    .line 66
    .line 67
    sget-object v1, Ley9;->a:Ldy9;

    .line 68
    .line 69
    sget-object v6, Lh47;->b:Lh47;

    .line 70
    .line 71
    invoke-static {v6, v4, v5, v1}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v10, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v1, v4

    .line 84
    invoke-virtual {v10, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    or-int/2addr v1, v4

    .line 89
    invoke-virtual {v10, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    or-int/2addr v1, v4

    .line 94
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    if-ne v4, v3, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v4, Lst7;

    .line 103
    .line 104
    invoke-direct {v4, v0, v9, v8, v7}, Lst7;-><init>(Lzh4;Lbr3;Lby2;Lhe2;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v12, v4

    .line 111
    check-cast v12, Lxh4;

    .line 112
    .line 113
    sget-object v17, Lt4h;->b:Lgz1;

    .line 114
    .line 115
    const/high16 v19, 0x180000

    .line 116
    .line 117
    const/16 v20, 0x3c

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move-object/from16 v18, v10

    .line 124
    .line 125
    invoke-static/range {v12 .. v20}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object/from16 v18, v10

    .line 130
    .line 131
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v2

    .line 135
    :pswitch_0
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Lgy;

    .line 138
    .line 139
    move-object/from16 v10, p2

    .line 140
    .line 141
    check-cast v10, Lq12;

    .line 142
    .line 143
    move-object/from16 v11, p3

    .line 144
    .line 145
    check-cast v11, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    and-int/lit8 v1, v11, 0x11

    .line 155
    .line 156
    if-eq v1, v5, :cond_4

    .line 157
    .line 158
    move v4, v6

    .line 159
    :cond_4
    and-int/2addr v11, v6

    .line 160
    check-cast v10, Lsk4;

    .line 161
    .line 162
    invoke-virtual {v10, v11, v4}, Lsk4;->t0(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-virtual {v10, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v10, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    or-int/2addr v1, v4

    .line 177
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v1, v4

    .line 182
    invoke-virtual {v10, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    or-int/2addr v1, v4

    .line 187
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    if-ne v4, v3, :cond_6

    .line 194
    .line 195
    :cond_5
    new-instance v4, Lst7;

    .line 196
    .line 197
    invoke-direct {v4, v9, v8, v0, v7}, Lst7;-><init>(Lbr3;Lby2;Lzh4;Lhe2;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    move-object v12, v4

    .line 204
    check-cast v12, Lxh4;

    .line 205
    .line 206
    sget-object v18, Lt4h;->a:Lgz1;

    .line 207
    .line 208
    const/high16 v20, 0x30000000

    .line 209
    .line 210
    const/16 v21, 0x1fe

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    move-object/from16 v19, v10

    .line 220
    .line 221
    invoke-static/range {v12 .. v21}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    move-object/from16 v19, v10

    .line 226
    .line 227
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-object v2

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
