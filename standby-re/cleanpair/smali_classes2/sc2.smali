.class public final synthetic Lsc2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lsc2;->a:B

    iput-object p1, p0, Lsc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsc2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsc2;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lsc2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk47;Lxh4;ILac0;I)V
    .locals 0

    .line 16
    const/4 p5, 0x3

    iput-byte p5, p0, Lsc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsc2;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lsc2;->c:B

    iput-object p4, p0, Lsc2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnj1;Lxh4;Lzh4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lsc2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsc2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsc2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lsc2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-byte p4, p0, Lsc2;->c:B

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ltmc;Lroc;Lk47;II)V
    .locals 0

    .line 18
    const/4 p4, 0x5

    iput-byte p4, p0, Lsc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsc2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsc2;->b:Ljava/lang/Object;

    iput-byte p5, p0, Lsc2;->c:B

    return-void
.end method

.method public synthetic constructor <init>(Lwgb;Lk47;Lfv2;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lsc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsc2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsc2;->e:Ljava/lang/Object;

    iput-byte p4, p0, Lsc2;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsc2;->a:B

    .line 4
    .line 5
    iget-byte v2, v0, Lsc2;->c:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, v0, Lsc2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsc2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lsc2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lnj1;

    .line 20
    .line 21
    check-cast v6, Lxh4;

    .line 22
    .line 23
    check-cast v5, Lzh4;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lq12;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    or-int/2addr v2, v3

    .line 37
    invoke-static {v2}, Llv2;->p0(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v7, v6, v5, v0, v1}, Lfhd;->a(Lnj1;Lxh4;Lzh4;Lq12;I)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    move-object v8, v6

    .line 46
    check-cast v8, Ltmc;

    .line 47
    .line 48
    move-object v9, v5

    .line 49
    check-cast v9, Lroc;

    .line 50
    .line 51
    move-object v10, v7

    .line 52
    check-cast v10, Lk47;

    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    check-cast v11, Lq12;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Llv2;->p0(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    iget-byte v13, v0, Lsc2;->c:B

    .line 70
    .line 71
    invoke-static/range {v8 .. v13}, Lv6i;->c(Ltmc;Lroc;Lk47;Lq12;II)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_1
    move-object v14, v7

    .line 76
    check-cast v14, Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;

    .line 77
    .line 78
    move-object v15, v6

    .line 79
    check-cast v15, Lam4;

    .line 80
    .line 81
    move-object/from16 v16, v5

    .line 82
    .line 83
    check-cast v16, Lkya;

    .line 84
    .line 85
    move-object/from16 v17, p1

    .line 86
    .line 87
    check-cast v17, Lq12;

    .line 88
    .line 89
    move-object/from16 v1, p2

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Llv2;->p0(I)I

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    iget-byte v0, v0, Lsc2;->c:B

    .line 101
    .line 102
    move/from16 v19, v0

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Lrkf;->n(Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;Lam4;Lkya;Lq12;II)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :pswitch_2
    check-cast v7, Lk47;

    .line 109
    .line 110
    check-cast v6, Lxh4;

    .line 111
    .line 112
    move-object v8, v5

    .line 113
    check-cast v8, Lac0;

    .line 114
    .line 115
    move-object/from16 v9, p1

    .line 116
    .line 117
    check-cast v9, Lq12;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x7

    .line 127
    invoke-static {v1}, Llv2;->p0(I)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    move-object v5, v7

    .line 132
    iget-byte v7, v0, Lsc2;->c:B

    .line 133
    .line 134
    invoke-static/range {v5 .. v10}, Ltke;->a(Lk47;Lxh4;ILac0;Lq12;I)V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    :pswitch_3
    move-object v11, v7

    .line 139
    check-cast v11, Lm8a;

    .line 140
    .line 141
    move-object v12, v6

    .line 142
    check-cast v12, Lni4;

    .line 143
    .line 144
    move-object v13, v5

    .line 145
    check-cast v13, Lxh4;

    .line 146
    .line 147
    move-object/from16 v14, p1

    .line 148
    .line 149
    check-cast v14, Lq12;

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Llv2;->p0(I)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    iget-byte v0, v0, Lsc2;->c:B

    .line 163
    .line 164
    move/from16 v16, v0

    .line 165
    .line 166
    invoke-static/range {v11 .. v16}, Lb7i;->c(Lm8a;Lni4;Lxh4;Lq12;II)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_4
    check-cast v6, Lwgb;

    .line 171
    .line 172
    check-cast v7, Lk47;

    .line 173
    .line 174
    check-cast v5, Lfv2;

    .line 175
    .line 176
    move-object/from16 v0, p1

    .line 177
    .line 178
    check-cast v0, Lq12;

    .line 179
    .line 180
    move-object/from16 v1, p2

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    or-int/2addr v2, v3

    .line 188
    invoke-static {v2}, Llv2;->p0(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1, v0, v5, v7, v6}, Lev2;->a(ILq12;Lfv2;Lk47;Lwgb;)V

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_5
    move-object v8, v7

    .line 197
    check-cast v8, Lk47;

    .line 198
    .line 199
    move-object v9, v6

    .line 200
    check-cast v9, Lpc2;

    .line 201
    .line 202
    move-object v10, v5

    .line 203
    check-cast v10, Lzh4;

    .line 204
    .line 205
    move-object/from16 v11, p1

    .line 206
    .line 207
    check-cast v11, Lq12;

    .line 208
    .line 209
    move-object/from16 v1, p2

    .line 210
    .line 211
    check-cast v1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Llv2;->p0(I)I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget-byte v13, v0, Lsc2;->c:B

    .line 221
    .line 222
    invoke-static/range {v8 .. v13}, Luc2;->b(Lk47;Lpc2;Lzh4;Lq12;II)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
