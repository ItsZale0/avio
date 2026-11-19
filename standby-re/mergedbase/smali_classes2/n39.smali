.class public final synthetic Ln39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni4;

.field public final synthetic c:Lyb7;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lni4;Lyb7;Lyb7;ZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ln39;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln39;->b:Lni4;

    .line 4
    .line 5
    iput-object p2, p0, Ln39;->c:Lyb7;

    .line 6
    .line 7
    iput-object p3, p0, Ln39;->d:Lyb7;

    .line 8
    .line 9
    iput-boolean p4, p0, Ln39;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ln39;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-boolean v5, v0, Ln39;->e:Z

    .line 11
    .line 12
    iget-object v6, v0, Ln39;->d:Lyb7;

    .line 13
    .line 14
    iget-object v7, v0, Ln39;->c:Lyb7;

    .line 15
    .line 16
    iget-object v0, v0, Ln39;->b:Lni4;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lq12;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    and-int/lit8 v11, v10, 0x3

    .line 36
    .line 37
    if-eq v11, v4, :cond_0

    .line 38
    .line 39
    move v8, v9

    .line 40
    :cond_0
    and-int/2addr v10, v9

    .line 41
    check-cast v1, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v1, v10, v8}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    if-ne v8, v3, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance v8, Lj39;

    .line 62
    .line 63
    invoke-direct {v8, v0, v7, v6, v9}, Lj39;-><init>(Lni4;Lyb7;Lyb7;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    move-object v11, v8

    .line 70
    check-cast v11, Lxh4;

    .line 71
    .line 72
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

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
    xor-int/lit8 v13, v0, 0x1

    .line 83
    .line 84
    new-instance v0, Lja;

    .line 85
    .line 86
    const/16 v3, 0x13

    .line 87
    .line 88
    invoke-direct {v0, v3, v5}, Lja;-><init>(BZ)V

    .line 89
    .line 90
    .line 91
    const v3, 0x155a1996

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    const/high16 v19, 0x30000000

    .line 99
    .line 100
    const/16 v20, 0x1fa

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    invoke-static/range {v11 .. v20}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object/from16 v18, v1

    .line 114
    .line 115
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v2

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lq12;

    .line 122
    .line 123
    move-object/from16 v10, p2

    .line 124
    .line 125
    check-cast v10, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    and-int/lit8 v11, v10, 0x3

    .line 132
    .line 133
    if-eq v11, v4, :cond_4

    .line 134
    .line 135
    move v4, v9

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move v4, v8

    .line 138
    :goto_1
    and-int/2addr v10, v9

    .line 139
    check-cast v1, Lsk4;

    .line 140
    .line 141
    invoke-virtual {v1, v10, v4}, Lsk4;->t0(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    if-ne v10, v3, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v10, Lj39;

    .line 160
    .line 161
    invoke-direct {v10, v0, v7, v6, v8}, Lj39;-><init>(Lni4;Lyb7;Lyb7;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object v11, v10

    .line 168
    check-cast v11, Lxh4;

    .line 169
    .line 170
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    xor-int/lit8 v13, v0, 0x1

    .line 181
    .line 182
    new-instance v0, Lja;

    .line 183
    .line 184
    const/16 v3, 0xc

    .line 185
    .line 186
    invoke-direct {v0, v3, v5}, Lja;-><init>(BZ)V

    .line 187
    .line 188
    .line 189
    const v3, -0x7576e900

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    const/high16 v19, 0x30000000

    .line 197
    .line 198
    const/16 v20, 0x1fa

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    move-object/from16 v18, v1

    .line 206
    .line 207
    invoke-static/range {v11 .. v20}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    move-object/from16 v18, v1

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 214
    .line 215
    .line 216
    :goto_2
    return-object v2

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
