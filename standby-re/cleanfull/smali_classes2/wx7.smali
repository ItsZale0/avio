.class public final Lwx7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsf7;ZZLs2b;Lni4;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwx7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwx7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwx7;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lwx7;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lwx7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwx7;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLqa7;Lwmb;Lkla;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lwx7;->a:B

    iput-boolean p1, p0, Lwx7;->b:Z

    iput-boolean p2, p0, Lwx7;->c:Z

    iput-object p3, p0, Lwx7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwx7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwx7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwx7;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lwx7;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwx7;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwx7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lq12;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v7, :cond_0

    .line 34
    .line 35
    move v6, v8

    .line 36
    :cond_0
    and-int/2addr v9, v8

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v14, v9, v6}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Lm2i;->a:Lh7c;

    .line 47
    .line 48
    invoke-static {v1, v14}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v5, Lsf7;

    .line 53
    .line 54
    iget-boolean v6, v0, Lwx7;->c:Z

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    iget-wide v5, v5, Lsf7;->g:J

    .line 59
    .line 60
    :goto_0
    move-wide v10, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-boolean v0, v0, Lwx7;->b:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-wide v5, v5, Lsf7;->b:J

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-wide v5, v5, Lsf7;->e:J

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    move-object v12, v4

    .line 73
    check-cast v12, Ls2b;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0xc

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    invoke-static/range {v10 .. v16}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lls1;

    .line 88
    .line 89
    iget-wide v10, v0, Lls1;->a:J

    .line 90
    .line 91
    move-object v13, v3

    .line 92
    check-cast v13, Lni4;

    .line 93
    .line 94
    move-object v12, v1

    .line 95
    invoke-static/range {v10 .. v15}, Lwsh;->b(JLxpb;Lni4;Lq12;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-object v2

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lq12;

    .line 106
    .line 107
    move-object/from16 v9, p2

    .line 108
    .line 109
    check-cast v9, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    and-int/lit8 v10, v9, 0x3

    .line 116
    .line 117
    if-eq v10, v7, :cond_4

    .line 118
    .line 119
    move v6, v8

    .line 120
    :cond_4
    and-int/2addr v9, v8

    .line 121
    check-cast v1, Lsk4;

    .line 122
    .line 123
    invoke-virtual {v1, v9, v6}, Lsk4;->t0(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    sget-object v10, Lud1;->K:Lud1;

    .line 130
    .line 131
    move-object v13, v5

    .line 132
    check-cast v13, Lqa7;

    .line 133
    .line 134
    move-object v15, v4

    .line 135
    check-cast v15, Lwmb;

    .line 136
    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    check-cast v16, Lkla;

    .line 140
    .line 141
    const/high16 v20, 0x6000000

    .line 142
    .line 143
    const/16 v21, 0xc8

    .line 144
    .line 145
    iget-boolean v11, v0, Lwx7;->b:Z

    .line 146
    .line 147
    iget-boolean v12, v0, Lwx7;->c:Z

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    move-object/from16 v19, v1

    .line 155
    .line 156
    invoke-virtual/range {v10 .. v21}, Lud1;->d(ZZLzh5;Lk47;Lwmb;Lkla;FFLq12;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move-object/from16 v19, v1

    .line 161
    .line 162
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-object v2

    .line 166
    :pswitch_1
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lq12;

    .line 169
    .line 170
    move-object/from16 v9, p2

    .line 171
    .line 172
    check-cast v9, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    and-int/lit8 v10, v9, 0x3

    .line 179
    .line 180
    if-eq v10, v7, :cond_6

    .line 181
    .line 182
    move v6, v8

    .line 183
    :cond_6
    and-int/2addr v9, v8

    .line 184
    check-cast v1, Lsk4;

    .line 185
    .line 186
    invoke-virtual {v1, v9, v6}, Lsk4;->t0(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_7

    .line 191
    .line 192
    sget-object v10, Lud1;->K:Lud1;

    .line 193
    .line 194
    move-object v13, v5

    .line 195
    check-cast v13, Lqa7;

    .line 196
    .line 197
    move-object v15, v4

    .line 198
    check-cast v15, Lwmb;

    .line 199
    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    check-cast v16, Lkla;

    .line 203
    .line 204
    const/high16 v20, 0x6000000

    .line 205
    .line 206
    const/16 v21, 0xc8

    .line 207
    .line 208
    iget-boolean v11, v0, Lwx7;->b:Z

    .line 209
    .line 210
    iget-boolean v12, v0, Lwx7;->c:Z

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    move-object/from16 v19, v1

    .line 218
    .line 219
    invoke-virtual/range {v10 .. v21}, Lud1;->d(ZZLzh5;Lk47;Lwmb;Lkla;FFLq12;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    move-object/from16 v19, v1

    .line 224
    .line 225
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 226
    .line 227
    .line 228
    :goto_4
    return-object v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
