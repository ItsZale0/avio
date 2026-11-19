.class public final synthetic Lgd7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lzh4;Lyb7;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgd7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgd7;->b:Lzh4;

    .line 8
    .line 9
    iput-object p2, p0, Lgd7;->c:Lyb7;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgd7;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lzh4;ZLyb7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lgd7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd7;->b:Lzh4;

    iput-boolean p2, p0, Lgd7;->d:Z

    iput-object p3, p0, Lgd7;->c:Lyb7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgd7;->a:B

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
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-boolean v7, v0, Lgd7;->d:Z

    .line 13
    .line 14
    iget-object v8, v0, Lgd7;->c:Lyb7;

    .line 15
    .line 16
    iget-object v0, v0, Lgd7;->b:Lzh4;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lq12;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v5, :cond_0

    .line 36
    .line 37
    move v4, v6

    .line 38
    :cond_0
    and-int/2addr v9, v6

    .line 39
    check-cast v1, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v1, v9, v4}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    if-ne v5, v3, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v5, Lyb;

    .line 60
    .line 61
    const/16 v3, 0x1c

    .line 62
    .line 63
    invoke-direct {v5, v0, v8, v3}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v10, v5

    .line 70
    check-cast v10, Lxh4;

    .line 71
    .line 72
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    xor-int/lit8 v12, v0, 0x1

    .line 83
    .line 84
    new-instance v0, Lja;

    .line 85
    .line 86
    const/16 v3, 0x14

    .line 87
    .line 88
    invoke-direct {v0, v3, v7}, Lja;-><init>(BZ)V

    .line 89
    .line 90
    .line 91
    const v3, 0x23fe3b97

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v18, 0x30000000

    .line 99
    .line 100
    const/16 v19, 0x1fa

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    invoke-static/range {v10 .. v19}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object/from16 v17, v1

    .line 113
    .line 114
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v2

    .line 118
    :pswitch_0
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lq12;

    .line 121
    .line 122
    move-object/from16 v9, p2

    .line 123
    .line 124
    check-cast v9, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    and-int/lit8 v10, v9, 0x3

    .line 131
    .line 132
    if-eq v10, v5, :cond_4

    .line 133
    .line 134
    move v5, v6

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move v5, v4

    .line 137
    :goto_1
    and-int/2addr v9, v6

    .line 138
    check-cast v1, Lsk4;

    .line 139
    .line 140
    invoke-virtual {v1, v9, v5}, Lsk4;->t0(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    if-ne v9, v3, :cond_6

    .line 157
    .line 158
    :cond_5
    new-instance v9, Lyb;

    .line 159
    .line 160
    const/16 v3, 0x13

    .line 161
    .line 162
    invoke-direct {v9, v0, v8, v3}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    move-object v10, v9

    .line 169
    check-cast v10, Lxh4;

    .line 170
    .line 171
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_7

    .line 182
    .line 183
    if-nez v7, :cond_7

    .line 184
    .line 185
    move v12, v6

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move v12, v4

    .line 188
    :goto_2
    new-instance v0, Lja;

    .line 189
    .line 190
    const/4 v3, 0x6

    .line 191
    invoke-direct {v0, v3, v7}, Lja;-><init>(BZ)V

    .line 192
    .line 193
    .line 194
    const v3, -0x2cdc88a0

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    const/high16 v20, 0x30000000

    .line 202
    .line 203
    const/16 v21, 0x1fa

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move-object/from16 v19, v1

    .line 214
    .line 215
    invoke-static/range {v10 .. v21}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object/from16 v19, v1

    .line 220
    .line 221
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
