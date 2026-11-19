.class public final synthetic Lly9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lmh5;II)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lly9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lly9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lly9;->f:Ljava/lang/Object;

    iput p4, p0, Lly9;->b:I

    iput p5, p0, Lly9;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lnzc;ILfg8;ILkw6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lly9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lly9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lly9;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lly9;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lly9;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Lly9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Lfg8;Lmy9;II[I)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lly9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lly9;->e:Ljava/lang/Object;

    iput p3, p0, Lly9;->b:I

    iput p4, p0, Lly9;->c:I

    iput-object p5, p0, Lly9;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lly9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Lly9;->c:I

    .line 8
    .line 9
    iget v5, v0, Lly9;->b:I

    .line 10
    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    iget-object v7, v0, Lly9;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lly9;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lly9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lnzc;

    .line 23
    .line 24
    check-cast v8, Lfg8;

    .line 25
    .line 26
    check-cast v7, Lkw6;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Leg8;

    .line 31
    .line 32
    iget-object v1, v9, Lnzc;->R:Lni4;

    .line 33
    .line 34
    iget v2, v8, Lfg8;->a:I

    .line 35
    .line 36
    sub-int/2addr v5, v2

    .line 37
    iget v2, v8, Lfg8;->b:I

    .line 38
    .line 39
    sub-int/2addr v4, v2

    .line 40
    int-to-long v2, v5

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    shl-long/2addr v2, v5

    .line 44
    int-to-long v4, v4

    .line 45
    const-wide v9, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v4, v9

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Lrh5;

    .line 53
    .line 54
    invoke-direct {v4, v2, v3}, Lrh5;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v7}, Lik5;->getLayoutDirection()Ld36;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v4, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljh5;

    .line 66
    .line 67
    iget-wide v1, v1, Ljh5;->a:J

    .line 68
    .line 69
    invoke-static {v0, v8, v1, v2}, Leg8;->m(Leg8;Lfg8;J)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :pswitch_0
    check-cast v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    check-cast v8, Ljava/util/List;

    .line 76
    .line 77
    check-cast v7, Lmh5;

    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Leg8;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move v9, v3

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    add-int/lit8 v11, v9, 0x1

    .line 102
    .line 103
    if-ltz v9, :cond_1

    .line 104
    .line 105
    check-cast v10, Lfg8;

    .line 106
    .line 107
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget v12, v7, Lkh5;->a:I

    .line 118
    .line 119
    sub-int/2addr v9, v12

    .line 120
    int-to-float v9, v9

    .line 121
    int-to-float v12, v5

    .line 122
    div-float/2addr v9, v12

    .line 123
    int-to-float v12, v4

    .line 124
    mul-float/2addr v12, v9

    .line 125
    iget v9, v10, Lfg8;->a:I

    .line 126
    .line 127
    int-to-float v13, v9

    .line 128
    const/high16 v14, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float/2addr v13, v14

    .line 131
    sub-float/2addr v12, v13

    .line 132
    float-to-int v12, v12

    .line 133
    sub-int v9, v4, v9

    .line 134
    .line 135
    if-gez v9, :cond_0

    .line 136
    .line 137
    move v9, v3

    .line 138
    :cond_0
    invoke-static {v12, v3, v9}, Laq2;->x(III)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-static {v0, v10, v9, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 143
    .line 144
    .line 145
    move v9, v11

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-static {}, Laq2;->v0()V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_2
    return-object v6

    .line 152
    :pswitch_1
    check-cast v9, [Lfg8;

    .line 153
    .line 154
    check-cast v8, Lmy9;

    .line 155
    .line 156
    check-cast v7, [I

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Leg8;

    .line 161
    .line 162
    array-length v4, v9

    .line 163
    move v5, v3

    .line 164
    :goto_1
    if-ge v3, v4, :cond_6

    .line 165
    .line 166
    aget-object v14, v9, v3

    .line 167
    .line 168
    add-int/lit8 v16, v5, 0x1

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Lfg8;->J()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    instance-of v11, v10, Ljy9;

    .line 178
    .line 179
    if-eqz v11, :cond_3

    .line 180
    .line 181
    check-cast v10, Ljy9;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object v10, v2

    .line 185
    :goto_2
    if-eqz v10, :cond_4

    .line 186
    .line 187
    iget-object v10, v10, Ljy9;->c:Lwqh;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    move-object v10, v2

    .line 191
    :goto_3
    iget v11, v0, Lly9;->b:I

    .line 192
    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    iget v12, v14, Lfg8;->b:I

    .line 196
    .line 197
    sget-object v13, Ld36;->a:Ld36;

    .line 198
    .line 199
    iget v15, v0, Lly9;->c:I

    .line 200
    .line 201
    invoke-virtual/range {v10 .. v15}, Lwqh;->i(IILd36;Lfg8;I)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    iget-object v10, v8, Lmy9;->b:Lnv0;

    .line 207
    .line 208
    iget v12, v14, Lfg8;->b:I

    .line 209
    .line 210
    invoke-virtual {v10, v12, v11}, Lnv0;->a(II)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    :goto_4
    aget v5, v7, v5

    .line 215
    .line 216
    invoke-static {v1, v14, v5, v10}, Leg8;->l(Leg8;Lfg8;II)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    move/from16 v5, v16

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    return-object v6

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
