.class public final synthetic Lmg7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcm4;

.field public final synthetic c:Lztb;


# direct methods
.method public synthetic constructor <init>(Lcm4;Lztb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmg7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmg7;->b:Lcm4;

    .line 4
    .line 5
    iput-object p2, p0, Lmg7;->c:Lztb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcm4;Lztb;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lmg7;->a:B

    iput-object p1, p0, Lmg7;->b:Lcm4;

    iput-object p2, p0, Lmg7;->c:Lztb;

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
    iget-byte v1, v0, Lmg7;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lmg7;->c:Lztb;

    .line 12
    .line 13
    iget-object v7, v0, Lmg7;->b:Lcm4;

    .line 14
    .line 15
    sget-object v8, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v9}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v7, v6, v0, v1}, Log7;->d(Lcm4;Lztb;Lq12;I)V

    .line 37
    .line 38
    .line 39
    return-object v8

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lq12;

    .line 43
    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    check-cast v6, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    and-int/lit8 v7, v6, 0x3

    .line 53
    .line 54
    if-eq v7, v5, :cond_0

    .line 55
    .line 56
    move v4, v9

    .line 57
    :cond_0
    and-int/2addr v6, v9

    .line 58
    move-object v13, v1

    .line 59
    check-cast v13, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v13, v6, v4}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v14, Lvg7;

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x7e

    .line 72
    .line 73
    iget-object v15, v0, Lmg7;->b:Lcm4;

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    invoke-direct/range {v14 .. v21}, Lvg7;-><init>(Lcm4;ZLcm4;Lch7;Lcm4;Lam4;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    move-object v9, v14

    .line 91
    const/16 v14, 0xd80

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    iget-object v10, v0, Lmg7;->c:Lztb;

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    invoke-static/range {v9 .. v15}, Log7;->b(Lvg7;Lztb;Lk47;ZLq12;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v8

    .line 105
    :pswitch_1
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lq12;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v9}, Llv2;->p0(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v7, v6, v0, v1}, Log7;->c(Lcm4;Lztb;Lq12;I)V

    .line 121
    .line 122
    .line 123
    return-object v8

    .line 124
    :pswitch_2
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lq12;

    .line 127
    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    check-cast v6, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    and-int/lit8 v7, v6, 0x3

    .line 137
    .line 138
    if-eq v7, v5, :cond_2

    .line 139
    .line 140
    move v4, v9

    .line 141
    :cond_2
    and-int/2addr v6, v9

    .line 142
    move-object v13, v1

    .line 143
    check-cast v13, Lsk4;

    .line 144
    .line 145
    invoke-virtual {v13, v6, v4}, Lsk4;->t0(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    new-instance v14, Lvg7;

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x76

    .line 156
    .line 157
    iget-object v15, v0, Lmg7;->b:Lcm4;

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    sget-object v18, Lch7;->b:Lch7;

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    invoke-direct/range {v14 .. v21}, Lvg7;-><init>(Lcm4;ZLcm4;Lch7;Lcm4;Lam4;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    move-object v9, v14

    .line 175
    const/16 v14, 0x180

    .line 176
    .line 177
    const/16 v15, 0x8

    .line 178
    .line 179
    iget-object v10, v0, Lmg7;->c:Lztb;

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-static/range {v9 .. v15}, Log7;->b(Lvg7;Lztb;Lk47;ZLq12;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-object v8

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
