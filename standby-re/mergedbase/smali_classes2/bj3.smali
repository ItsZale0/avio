.class public final synthetic Lbj3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Lui4;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcn9;Lfxb;Lxh4;Lxh4;Lxh4;Lxh4;Lk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lbj3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbj3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbj3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbj3;->c:Lxh4;

    .line 12
    .line 13
    iput-object p4, p0, Lbj3;->d:Lui4;

    .line 14
    .line 15
    iput-object p5, p0, Lbj3;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lbj3;->I:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lbj3;->J:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lbj3;->e:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzh4;Lxh4;Lzh4;IB)V
    .locals 0

    .line 25
    iput-byte p9, p0, Lbj3;->a:B

    iput-object p1, p0, Lbj3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbj3;->H:Ljava/lang/Object;

    iput-object p3, p0, Lbj3;->I:Ljava/lang/Object;

    iput-object p4, p0, Lbj3;->J:Ljava/lang/Object;

    iput-object p5, p0, Lbj3;->b:Ljava/lang/Object;

    iput-object p6, p0, Lbj3;->c:Lxh4;

    iput-object p7, p0, Lbj3;->d:Lui4;

    iput p8, p0, Lbj3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxsc;Lzh4;Lzh4;Lxh4;Ldoa;Ldx;Lq40;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lbj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbj3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbj3;->d:Lui4;

    iput-object p4, p0, Lbj3;->c:Lxh4;

    iput-object p5, p0, Lbj3;->H:Ljava/lang/Object;

    iput-object p6, p0, Lbj3;->I:Ljava/lang/Object;

    iput-object p7, p0, Lbj3;->J:Ljava/lang/Object;

    iput p8, p0, Lbj3;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbj3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lbj3;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lbj3;->J:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lbj3;->I:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lbj3;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lbj3;->d:Lui4;

    .line 16
    .line 17
    iget-object v8, v0, Lbj3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lbj3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Lcn9;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lfxb;

    .line 29
    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Lxh4;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Lxh4;

    .line 35
    .line 36
    move-object v15, v5

    .line 37
    check-cast v15, Lxh4;

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    check-cast v16, Lk47;

    .line 42
    .line 43
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Lq12;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    invoke-static {v3}, Llv2;->p0(I)I

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    iget-object v12, v0, Lbj3;->c:Lxh4;

    .line 61
    .line 62
    invoke-static/range {v10 .. v18}, Lvwh;->h(Lcn9;Lfxb;Lxh4;Lxh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    move-object/from16 v19, v9

    .line 67
    .line 68
    check-cast v19, Ljava/util/Map;

    .line 69
    .line 70
    move-object/from16 v20, v6

    .line 71
    .line 72
    check-cast v20, Lkm2;

    .line 73
    .line 74
    move-object/from16 v21, v5

    .line 75
    .line 76
    check-cast v21, Lcm4;

    .line 77
    .line 78
    move-object/from16 v22, v4

    .line 79
    .line 80
    check-cast v22, Lk47;

    .line 81
    .line 82
    move-object/from16 v23, v8

    .line 83
    .line 84
    check-cast v23, Lzh4;

    .line 85
    .line 86
    move-object/from16 v25, v7

    .line 87
    .line 88
    check-cast v25, Lzh4;

    .line 89
    .line 90
    move-object/from16 v26, p1

    .line 91
    .line 92
    check-cast v26, Lq12;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    invoke-static {v3}, Llv2;->p0(I)I

    .line 104
    .line 105
    .line 106
    move-result v27

    .line 107
    iget-object v0, v0, Lbj3;->c:Lxh4;

    .line 108
    .line 109
    move-object/from16 v24, v0

    .line 110
    .line 111
    invoke-static/range {v19 .. v27}, Lym4;->l(Ljava/util/Map;Lkm2;Lcm4;Lk47;Lzh4;Lxh4;Lzh4;Lq12;I)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_1
    check-cast v9, Lve4;

    .line 116
    .line 117
    check-cast v6, Ljava/util/List;

    .line 118
    .line 119
    check-cast v5, Lkm2;

    .line 120
    .line 121
    check-cast v4, Lcm4;

    .line 122
    .line 123
    check-cast v8, Lzh4;

    .line 124
    .line 125
    check-cast v7, Lzh4;

    .line 126
    .line 127
    move-object/from16 v10, p1

    .line 128
    .line 129
    check-cast v10, Lq12;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    or-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    invoke-static {v3}, Llv2;->p0(I)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    move-object v3, v9

    .line 145
    move-object v9, v7

    .line 146
    move-object v7, v8

    .line 147
    iget-object v8, v0, Lbj3;->c:Lxh4;

    .line 148
    .line 149
    move-object/from16 v28, v6

    .line 150
    .line 151
    move-object v6, v4

    .line 152
    move-object/from16 v4, v28

    .line 153
    .line 154
    invoke-static/range {v3 .. v11}, Lym4;->g(Lve4;Ljava/util/List;Lkm2;Lcm4;Lzh4;Lxh4;Lzh4;Lq12;I)V

    .line 155
    .line 156
    .line 157
    return-object v2

    .line 158
    :pswitch_2
    move-object v12, v9

    .line 159
    check-cast v12, Lxsc;

    .line 160
    .line 161
    move-object v13, v8

    .line 162
    check-cast v13, Lzh4;

    .line 163
    .line 164
    move-object v14, v7

    .line 165
    check-cast v14, Lzh4;

    .line 166
    .line 167
    move-object/from16 v16, v6

    .line 168
    .line 169
    check-cast v16, Ldoa;

    .line 170
    .line 171
    move-object/from16 v17, v5

    .line 172
    .line 173
    check-cast v17, Ldx;

    .line 174
    .line 175
    move-object/from16 v18, v4

    .line 176
    .line 177
    check-cast v18, Lq40;

    .line 178
    .line 179
    move-object/from16 v19, p1

    .line 180
    .line 181
    check-cast v19, Lq12;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    or-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    invoke-static {v3}, Llv2;->p0(I)I

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    iget-object v15, v0, Lbj3;->c:Lxh4;

    .line 197
    .line 198
    invoke-static/range {v12 .. v20}, Lyyh;->d(Lxsc;Lzh4;Lzh4;Lxh4;Ldoa;Ldx;Lq40;Lq12;I)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
