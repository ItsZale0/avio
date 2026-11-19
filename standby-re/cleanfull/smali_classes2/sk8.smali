.class public final Lsk8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:J

.field public a:Ljava/util/Iterator;

.field public b:J

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lal8;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lal8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk8;->e:Lal8;

    .line 2
    .line 3
    iput-object p2, p0, Lsk8;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsk8;->H:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsk8;->I:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lsk8;->J:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lsk8;

    .line 2
    .line 3
    iget-object v4, p0, Lsk8;->I:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v5, p0, Lsk8;->J:J

    .line 6
    .line 7
    iget-object v1, p0, Lsk8;->e:Lal8;

    .line 8
    .line 9
    iget-object v2, p0, Lsk8;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsk8;->H:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lsk8;-><init>(Lal8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxc2;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lsk8;->d:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lsk8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsk8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v7, v6, Lsk8;->e:Lal8;

    .line 4
    .line 5
    iget-object v8, v7, Lal8;->W:Lr6b;

    .line 6
    .line 7
    iget-object v0, v6, Lsk8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Lhe2;

    .line 11
    .line 12
    iget-byte v0, v6, Lsk8;->c:B

    .line 13
    .line 14
    iget-object v3, v6, Lsk8;->I:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v6, Lsk8;->H:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v6, Lsk8;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    sget-object v14, Lie2;->a:Lie2;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eq v0, v12, :cond_2

    .line 29
    .line 30
    if-eq v0, v11, :cond_1

    .line 31
    .line 32
    if-ne v0, v10, :cond_0

    .line 33
    .line 34
    iget-object v0, v6, Lsk8;->a:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v0

    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v13

    .line 50
    :cond_1
    iget-wide v4, v6, Lsk8;->b:J

    .line 51
    .line 52
    iget-object v0, v6, Lsk8;->a:Ljava/util/Iterator;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, v9

    .line 58
    move-object v9, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v9, v6, Lsk8;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-byte v12, v6, Lsk8;->c:B

    .line 72
    .line 73
    iget-object v0, v7, Lal8;->H:Lvp6;

    .line 74
    .line 75
    check-cast v0, Lyp6;

    .line 76
    .line 77
    iget-wide v4, v6, Lsk8;->J:J

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v6}, Lyp6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eq v0, v14, :cond_4

    .line 84
    .line 85
    :goto_0
    check-cast v0, Lzp6;

    .line 86
    .line 87
    sget-object v4, Lbl8;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    sget-object v15, Ldq6;->a:Ldq6;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ldl3;

    .line 106
    .line 107
    iget-wide v10, v5, Ldl3;->a:J

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    invoke-interface {v9}, Lhe2;->k()Lyd2;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Ljwe;->H(Lyd2;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v13, v15}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    iput-object v9, v6, Lsk8;->d:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, v6, Lsk8;->a:Ljava/util/Iterator;

    .line 127
    .line 128
    iput-wide v10, v6, Lsk8;->b:J

    .line 129
    .line 130
    const/4 v15, 0x2

    .line 131
    iput-byte v15, v6, Lsk8;->c:B

    .line 132
    .line 133
    invoke-static {v10, v11, v6}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eq v0, v14, :cond_4

    .line 138
    .line 139
    move-object/from16 v17, v9

    .line 140
    .line 141
    move-object v9, v4

    .line 142
    move-wide v4, v10

    .line 143
    move-object/from16 v10, v17

    .line 144
    .line 145
    :goto_2
    iput-object v10, v6, Lsk8;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v9, v6, Lsk8;->a:Ljava/util/Iterator;

    .line 148
    .line 149
    iput-wide v4, v6, Lsk8;->b:J

    .line 150
    .line 151
    const/4 v11, 0x3

    .line 152
    iput-byte v11, v6, Lsk8;->c:B

    .line 153
    .line 154
    iget-object v0, v7, Lal8;->H:Lvp6;

    .line 155
    .line 156
    check-cast v0, Lyp6;

    .line 157
    .line 158
    iget-wide v4, v6, Lsk8;->J:J

    .line 159
    .line 160
    invoke-virtual/range {v0 .. v6}, Lyp6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyc2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v14, :cond_5

    .line 165
    .line 166
    :cond_4
    return-object v14

    .line 167
    :cond_5
    move-object v4, v9

    .line 168
    move-object v9, v10

    .line 169
    :goto_3
    check-cast v0, Lzp6;

    .line 170
    .line 171
    move-object/from16 v6, p0

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-interface {v9}, Lhe2;->k()Lyd2;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Ljwe;->H(Lyd2;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lbl8;->a:Ljava/util/List;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iget-object v1, v0, Lzp6;->b:Ljava/lang/String;

    .line 186
    .line 187
    iget-boolean v2, v0, Lzp6;->c:Z

    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    new-instance v15, Laq6;

    .line 192
    .line 193
    invoke-direct {v15, v13, v13, v12}, Laq6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_7
    iget-object v0, v0, Lzp6;->a:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    :cond_8
    new-instance v15, Laq6;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {v15, v0, v1, v2}, Laq6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v13, v15}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    sget-object v0, Lu8c;->a:Lu8c;

    .line 216
    .line 217
    return-object v0
.end method
