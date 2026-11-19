.class public final synthetic Lff5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmc9;

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lmc9;Lyb7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lff5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lff5;->b:Lmc9;

    .line 4
    .line 5
    iput-object p2, p0, Lff5;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lff5;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, v0, Lff5;->c:Lyb7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v6

    .line 34
    :goto_0
    and-int/2addr v7, v5

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Lsk4;

    .line 37
    .line 38
    invoke-virtual {v14, v7, v3}, Lsk4;->t0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lmb9;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const v1, 0x69d9458d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lh47;->b:Lh47;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v9, v1

    .line 71
    check-cast v9, Lmb9;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Lo12;->a:Lwq1;

    .line 81
    .line 82
    if-ne v1, v3, :cond_1

    .line 83
    .line 84
    new-instance v1, Lkj3;

    .line 85
    .line 86
    const/16 v4, 0x1d

    .line 87
    .line 88
    invoke-direct {v1, v4}, Lkj3;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    move-object v10, v1

    .line 95
    check-cast v10, Lxh4;

    .line 96
    .line 97
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v3, :cond_2

    .line 102
    .line 103
    new-instance v1, Lef5;

    .line 104
    .line 105
    invoke-direct {v1, v6}, Lef5;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v13, v1

    .line 112
    check-cast v13, Lxh4;

    .line 113
    .line 114
    const v15, 0x30d80

    .line 115
    .line 116
    .line 117
    const/16 v16, 0x10

    .line 118
    .line 119
    iget-object v8, v0, Lff5;->b:Lmc9;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    invoke-static/range {v8 .. v16}, Lf8h;->b(Lmc9;Lmb9;Lxh4;Lk47;Lnc9;Lxh4;Lq12;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const v0, 0x69dd69d9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-object v2

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lq12;

    .line 146
    .line 147
    move-object/from16 v7, p2

    .line 148
    .line 149
    check-cast v7, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    and-int/lit8 v8, v7, 0x3

    .line 156
    .line 157
    if-eq v8, v3, :cond_5

    .line 158
    .line 159
    move v6, v5

    .line 160
    :cond_5
    and-int/2addr v7, v5

    .line 161
    move-object v11, v1

    .line 162
    check-cast v11, Lsk4;

    .line 163
    .line 164
    invoke-virtual {v11, v7, v6}, Lsk4;->t0(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    new-instance v1, Lff5;

    .line 171
    .line 172
    iget-object v0, v0, Lff5;->b:Lmc9;

    .line 173
    .line 174
    invoke-direct {v1, v0, v4, v5}, Lff5;-><init>(Lmc9;Lyb7;B)V

    .line 175
    .line 176
    .line 177
    const v0, 0x7ba47b29

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    const/16 v12, 0x180

    .line 185
    .line 186
    const/4 v13, 0x3

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static/range {v8 .. v13}, Lgqb;->a(ZZLni4;Lq12;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v2

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
