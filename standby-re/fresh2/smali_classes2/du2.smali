.class public final synthetic Ldu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfg8;Lfg8;Lkw6;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Ldu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldu2;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldu2;->f:Ljava/lang/Object;

    iput p4, p0, Ldu2;->b:I

    iput p5, p0, Ldu2;->c:I

    iput-object p6, p0, Ldu2;->H:Ljava/lang/Object;

    iput-object p7, p0, Ldu2;->I:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmh5;Lj81;IILzh4;Lzs2;Lys2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldu2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldu2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldu2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ldu2;->b:I

    .line 12
    .line 13
    iput p4, p0, Ldu2;->c:I

    .line 14
    .line 15
    iput-object p5, p0, Ldu2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldu2;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ldu2;->I:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldu2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Ldu2;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ldu2;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldu2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldu2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ldu2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Lfg8;

    .line 22
    .line 23
    check-cast v6, Lfg8;

    .line 24
    .line 25
    check-cast v5, Lkw6;

    .line 26
    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Leg8;

    .line 34
    .line 35
    iget v9, v0, Ldu2;->c:I

    .line 36
    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v4, v3, :cond_0

    .line 56
    .line 57
    sget v8, Lvhb;->d:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget v8, Lvhb;->e:F

    .line 61
    .line 62
    :goto_0
    invoke-interface {v5, v8}, La23;->B0(F)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    sget v10, Lnw8;->b:F

    .line 67
    .line 68
    invoke-interface {v5, v10}, La23;->B0(F)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    add-int/2addr v10, v8

    .line 73
    iget v8, v6, Lfg8;->b:I

    .line 74
    .line 75
    sget-wide v11, Lvhb;->f:J

    .line 76
    .line 77
    invoke-interface {v5, v11, v12}, La23;->v0(J)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, v8

    .line 82
    sub-int/2addr v5, v4

    .line 83
    iget v4, v7, Lfg8;->a:I

    .line 84
    .line 85
    iget v0, v0, Ldu2;->b:I

    .line 86
    .line 87
    sub-int v4, v0, v4

    .line 88
    .line 89
    div-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    sub-int/2addr v9, v3

    .line 92
    sub-int/2addr v9, v10

    .line 93
    invoke-static {v1, v7, v4, v9}, Leg8;->o(Leg8;Lfg8;II)V

    .line 94
    .line 95
    .line 96
    iget v3, v6, Lfg8;->a:I

    .line 97
    .line 98
    sub-int/2addr v0, v3

    .line 99
    div-int/lit8 v0, v0, 0x2

    .line 100
    .line 101
    sub-int/2addr v9, v5

    .line 102
    invoke-static {v1, v6, v0, v9}, Leg8;->o(Leg8;Lfg8;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget v0, Lvhb;->a:F

    .line 107
    .line 108
    iget v0, v7, Lfg8;->b:I

    .line 109
    .line 110
    sub-int/2addr v9, v0

    .line 111
    div-int/lit8 v9, v9, 0x2

    .line 112
    .line 113
    invoke-static {v1, v7, v8, v9}, Leg8;->o(Leg8;Lfg8;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    if-eqz v6, :cond_3

    .line 118
    .line 119
    sget v0, Lvhb;->a:F

    .line 120
    .line 121
    iget v0, v6, Lfg8;->b:I

    .line 122
    .line 123
    sub-int/2addr v9, v0

    .line 124
    div-int/lit8 v9, v9, 0x2

    .line 125
    .line 126
    invoke-static {v1, v6, v8, v9}, Leg8;->o(Leg8;Lfg8;II)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    return-object v2

    .line 130
    :pswitch_0
    move-object v11, v7

    .line 131
    check-cast v11, Lmh5;

    .line 132
    .line 133
    move-object v12, v6

    .line 134
    check-cast v12, Lj81;

    .line 135
    .line 136
    move-object v15, v5

    .line 137
    check-cast v15, Lzh4;

    .line 138
    .line 139
    move-object/from16 v16, v4

    .line 140
    .line 141
    check-cast v16, Lzs2;

    .line 142
    .line 143
    move-object/from16 v17, v3

    .line 144
    .line 145
    check-cast v17, Lys2;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, La56;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    instance-of v3, v11, Ljava/util/Collection;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    move-object v3, v11

    .line 160
    check-cast v3, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v11}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_5
    move-object v5, v3

    .line 172
    check-cast v5, Llh5;

    .line 173
    .line 174
    iget-boolean v6, v5, Llh5;->c:Z

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    invoke-virtual {v5}, Llh5;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    if-gez v8, :cond_5

    .line 184
    .line 185
    invoke-static {}, Laq2;->u0()V

    .line 186
    .line 187
    .line 188
    throw v4

    .line 189
    :cond_6
    move v3, v8

    .line 190
    :goto_2
    new-instance v10, Leu2;

    .line 191
    .line 192
    iget v13, v0, Ldu2;->b:I

    .line 193
    .line 194
    iget v14, v0, Ldu2;->c:I

    .line 195
    .line 196
    invoke-direct/range {v10 .. v17}, Leu2;-><init>(Lmh5;Lj81;IILzh4;Lzs2;Lys2;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lgz1;

    .line 200
    .line 201
    const v5, 0x2835c752

    .line 202
    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    invoke-direct {v0, v5, v6, v10}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v5, 0xe

    .line 209
    .line 210
    invoke-static {v1, v3, v4, v0, v5}, La56;->l(La56;ILzh4;Lgz1;I)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
