.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lcu;->a:B

    iput-object p2, p0, Lcu;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lcu;->b:Z

    iput-object p3, p0, Lcu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lzh4;ZLjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcu;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcu;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcu;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcu;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLxh4;Lxh4;Lzh4;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lcu;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcu;->b:Z

    iput-object p2, p0, Lcu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcu;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcu;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcu;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const v3, -0x4297e015

    .line 7
    .line 8
    .line 9
    const/16 v4, 0xf

    .line 10
    .line 11
    iget-boolean v5, v0, Lcu;->b:Z

    .line 12
    .line 13
    sget-object v6, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v7, v0, Lcu;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lcu;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lcu;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v12, v9

    .line 25
    check-cast v12, Lxh4;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lxh4;

    .line 29
    .line 30
    move-object v15, v7

    .line 31
    check-cast v15, Lzh4;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Lvoa;

    .line 36
    .line 37
    new-instance v10, Luoa;

    .line 38
    .line 39
    iget-boolean v11, v0, Lcu;->b:Z

    .line 40
    .line 41
    invoke-direct/range {v10 .. v15}, Luoa;-><init>(ZLxh4;Lxh4;Lvoa;Lzh4;)V

    .line 42
    .line 43
    .line 44
    return-object v10

    .line 45
    :pswitch_0
    check-cast v9, Ljava/util/List;

    .line 46
    .line 47
    check-cast v8, Lzh4;

    .line 48
    .line 49
    check-cast v7, Ljava/util/List;

    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    check-cast v10, La56;

    .line 54
    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    new-instance v14, Lw40;

    .line 63
    .line 64
    invoke-direct {v14, v9, v4}, Lw40;-><init>(Ljava/util/List;B)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Llo1;

    .line 68
    .line 69
    invoke-direct {v0, v9, v8, v5, v7}, Llo1;-><init>(Ljava/util/List;Lzh4;ZLjava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v15, Lgz1;

    .line 73
    .line 74
    invoke-direct {v15, v3, v2, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-virtual/range {v10 .. v15}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 80
    .line 81
    .line 82
    return-object v6

    .line 83
    :pswitch_1
    move-object/from16 v18, v9

    .line 84
    .line 85
    check-cast v18, Leb4;

    .line 86
    .line 87
    move-object/from16 v20, v8

    .line 88
    .line 89
    check-cast v20, Lew;

    .line 90
    .line 91
    move-object/from16 v21, v7

    .line 92
    .line 93
    check-cast v21, Lzh4;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    check-cast v7, La56;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v1, Leb4;->e:Lbr3;

    .line 103
    .line 104
    invoke-virtual {v1}, Lm0;->a()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    new-instance v11, Lv9;

    .line 109
    .line 110
    invoke-direct {v11, v1, v4}, Lv9;-><init>(Lbr3;B)V

    .line 111
    .line 112
    .line 113
    new-instance v16, Lkb4;

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    iget-boolean v0, v0, Lcu;->b:Z

    .line 118
    .line 119
    move/from16 v19, v0

    .line 120
    .line 121
    move-object/from16 v17, v1

    .line 122
    .line 123
    invoke-direct/range {v16 .. v22}, Lkb4;-><init>(Ljava/util/List;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v0, v16

    .line 127
    .line 128
    new-instance v12, Lgz1;

    .line 129
    .line 130
    invoke-direct {v12, v3, v2, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-virtual/range {v7 .. v12}, La56;->k(ILzh4;Lni4;Lzh4;Lgz1;)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_2
    check-cast v9, Lxh4;

    .line 140
    .line 141
    check-cast v8, Ln75;

    .line 142
    .line 143
    check-cast v7, Lbx0;

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Lc46;

    .line 148
    .line 149
    invoke-virtual {v0}, Lc46;->b()V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lc46;->a:Lwc1;

    .line 153
    .line 154
    invoke-interface {v9}, Lxh4;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    const/16 v2, 0x2e

    .line 167
    .line 168
    if-eqz v5, :cond_0

    .line 169
    .line 170
    invoke-interface {v1}, Lgf3;->E0()J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    iget-object v1, v1, Lwc1;->b:Llxh;

    .line 175
    .line 176
    invoke-virtual {v1}, Llxh;->F()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-virtual {v1}, Llxh;->t()Luc1;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v5}, Luc1;->h()V

    .line 185
    .line 186
    .line 187
    :try_start_0
    iget-object v5, v1, Llxh;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v5, Llr4;

    .line 190
    .line 191
    const/high16 v11, -0x40800000    # -1.0f

    .line 192
    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-virtual {v5, v11, v12, v3, v4}, Llr4;->F(FFJ)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v8, v7, v2}, Lgf3;->Z(Lgf3;Ln75;Lbx0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v9, v10}, Lk36;->D(Llxh;J)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :catchall_0
    move-exception v0

    .line 206
    invoke-static {v1, v9, v10}, Lk36;->D(Llxh;J)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_0
    invoke-static {v0, v8, v7, v2}, Lgf3;->Z(Lgf3;Ln75;Lbx0;I)V

    .line 211
    .line 212
    .line 213
    :cond_1
    :goto_0
    return-object v6

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
