.class public final synthetic Lzqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp20;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(BLp20;Lzh4;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzqc;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lzqc;->b:Lp20;

    .line 4
    .line 5
    iput-object p3, p0, Lzqc;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzqc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    const v4, 0x7f11043b

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Lzqc;->c:Lzh4;

    .line 17
    .line 18
    iget-object v0, v0, Lzqc;->b:Lp20;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lb66;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Lq12;

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v10, 0x11

    .line 43
    .line 44
    if-eq v1, v5, :cond_0

    .line 45
    .line 46
    move v1, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v7

    .line 49
    :goto_0
    and-int/2addr v10, v6

    .line 50
    move-object v13, v9

    .line 51
    check-cast v13, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v13, v10, v1}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-static {v4, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v16

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    move/from16 v17, v6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move/from16 v17, v7

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    if-ne v1, v3, :cond_3

    .line 81
    .line 82
    :cond_2
    new-instance v1, Lx3a;

    .line 83
    .line 84
    const/16 v0, 0x1b

    .line 85
    .line 86
    invoke-direct {v1, v8, v0}, Lx3a;-><init>(Lzh4;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    move-object v14, v1

    .line 93
    check-cast v14, Lxh4;

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/16 v12, 0x8

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-static/range {v11 .. v17}, Lfrc;->a(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 104
    .line 105
    .line 106
    :goto_2
    return-object v2

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Lb66;

    .line 110
    .line 111
    move-object/from16 v9, p2

    .line 112
    .line 113
    check-cast v9, Lq12;

    .line 114
    .line 115
    move-object/from16 v10, p3

    .line 116
    .line 117
    check-cast v10, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v1, v10, 0x11

    .line 127
    .line 128
    if-eq v1, v5, :cond_5

    .line 129
    .line 130
    move v1, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v1, v7

    .line 133
    :goto_3
    and-int/2addr v10, v6

    .line 134
    move-object v13, v9

    .line 135
    check-cast v13, Lsk4;

    .line 136
    .line 137
    invoke-virtual {v13, v10, v1}, Lsk4;->t0(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-static {v4, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    move/from16 v17, v6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move/from16 v17, v7

    .line 153
    .line 154
    :goto_4
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    if-ne v1, v3, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v1, Lx3a;

    .line 167
    .line 168
    const/16 v0, 0x1a

    .line 169
    .line 170
    invoke-direct {v1, v8, v0}, Lx3a;-><init>(Lzh4;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    move-object v14, v1

    .line 177
    check-cast v14, Lxh4;

    .line 178
    .line 179
    sget-object v0, Lh47;->b:Lh47;

    .line 180
    .line 181
    const/high16 v1, 0x3f800000    # 1.0f

    .line 182
    .line 183
    invoke-static {v0, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/16 v11, 0xc00

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-static/range {v11 .. v17}, Lfrc;->a(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 195
    .line 196
    .line 197
    :goto_5
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
