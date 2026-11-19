.class public final synthetic Lj1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ILxh4;Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj1d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj1d;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    iput p2, p0, Lj1d;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lj1d;->e:Lxh4;

    .line 12
    .line 13
    iput-object p4, p0, Lj1d;->d:Lzh4;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;ILzh4;Lxh4;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Lj1d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1d;->b:Ljava/lang/Integer;

    iput p2, p0, Lj1d;->c:I

    iput-object p3, p0, Lj1d;->d:Lzh4;

    iput-object p4, p0, Lj1d;->e:Lxh4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj1d;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lq12;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Llv2;->p0(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lj1d;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    iget v5, v0, Lj1d;->c:I

    .line 29
    .line 30
    iget-object v6, v0, Lj1d;->d:Lzh4;

    .line 31
    .line 32
    iget-object v7, v0, Lj1d;->e:Lxh4;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lo1d;->g(Ljava/lang/Integer;ILzh4;Lxh4;Lq12;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lq12;

    .line 41
    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    and-int/lit8 v5, v4, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v7

    .line 59
    :goto_0
    and-int/2addr v4, v3

    .line 60
    move-object v14, v1

    .line 61
    check-cast v14, Lsk4;

    .line 62
    .line 63
    invoke-virtual {v14, v4, v5}, Lsk4;->t0(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_9

    .line 68
    .line 69
    invoke-static {v7, v14}, Lcwh;->a(ILq12;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lh47;->b:Lh47;

    .line 73
    .line 74
    const/high16 v4, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v1, v4}, Lxra;->e(Lk47;F)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v1, v0, Lj1d;->b:Ljava/lang/Integer;

    .line 81
    .line 82
    const-string v4, ""

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sget-object v5, Lzic;->a:Lbk9;

    .line 91
    .line 92
    const v5, 0x57e3f

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v7, v5}, Laq2;->x(III)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    div-int/lit16 v5, v1, 0xe10

    .line 100
    .line 101
    rem-int/lit16 v6, v1, 0xe10

    .line 102
    .line 103
    div-int/lit8 v6, v6, 0x3c

    .line 104
    .line 105
    rem-int/lit8 v1, v1, 0x3c

    .line 106
    .line 107
    invoke-static {v5}, Lzic;->b(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v6}, Lzic;->b(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v1}, Lzic;->b(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v5, v6, v1}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v5, v3, [C

    .line 124
    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    aput-char v6, v5, v7

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    move v9, v7

    .line 134
    :goto_1
    if-ge v9, v6, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    move v11, v7

    .line 141
    :goto_2
    if-ge v11, v3, :cond_1

    .line 142
    .line 143
    aget-char v12, v5, v11

    .line 144
    .line 145
    if-eq v10, v12, :cond_2

    .line 146
    .line 147
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const/4 v11, -0x1

    .line 151
    :cond_2
    if-ltz v11, :cond_3

    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v1, v9, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move-object v1, v4

    .line 166
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const/4 v1, 0x0

    .line 172
    :goto_4
    if-nez v1, :cond_6

    .line 173
    .line 174
    move-object v9, v4

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move-object v9, v1

    .line 177
    :goto_5
    sget-object v1, Ldl3;->b:Lc47;

    .line 178
    .line 179
    sget-object v1, Lhl3;->e:Lhl3;

    .line 180
    .line 181
    iget v3, v0, Lj1d;->c:I

    .line 182
    .line 183
    invoke-static {v3, v1}, Lwl7;->R(ILhl3;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    iget-object v1, v0, Lj1d;->d:Lzh4;

    .line 188
    .line 189
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v3, :cond_7

    .line 198
    .line 199
    sget-object v3, Lo12;->a:Lwq1;

    .line 200
    .line 201
    if-ne v4, v3, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v4, Lunc;

    .line 204
    .line 205
    const/4 v3, 0x5

    .line 206
    invoke-direct {v4, v1, v3}, Lunc;-><init>(Lzh4;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    move-object v13, v4

    .line 213
    check-cast v13, Lzh4;

    .line 214
    .line 215
    const/4 v15, 0x6

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    iget-object v12, v0, Lj1d;->e:Lxh4;

    .line 219
    .line 220
    invoke-static/range {v8 .. v16}, Lmoh;->g(Lk47;Ljava/lang/String;JLxh4;Lzh4;Lq12;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 225
    .line 226
    .line 227
    :goto_6
    return-object v2

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
