.class public final synthetic Loq1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLw47;ZLk47;I)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput-byte p5, p0, Loq1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Loq1;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Loq1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Loq1;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Loq1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lfoc;ZFLw47;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Loq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Loq1;->c:Z

    iput p3, p0, Loq1;->b:F

    iput-object p4, p0, Loq1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loi8;FZLk47;I)V
    .locals 0

    .line 16
    const/4 p5, 0x1

    iput-byte p5, p0, Loq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq1;->e:Ljava/lang/Object;

    iput p2, p0, Loq1;->b:F

    iput-boolean p3, p0, Loq1;->c:Z

    iput-object p4, p0, Loq1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLtq1;FLk47;I)V
    .locals 0

    .line 18
    const/4 p5, 0x0

    iput-byte p5, p0, Loq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loq1;->c:Z

    iput-object p2, p0, Loq1;->e:Ljava/lang/Object;

    iput p3, p0, Loq1;->b:F

    iput-object p4, p0, Loq1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loq1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Loq1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Loq1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Lw47;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Lk47;

    .line 20
    .line 21
    move-object/from16 v10, p1

    .line 22
    .line 23
    check-cast v10, Lq12;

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
    const/16 v1, 0xc01

    .line 33
    .line 34
    invoke-static {v1}, Llv2;->p0(I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget v6, v0, Loq1;->b:F

    .line 39
    .line 40
    iget-boolean v8, v0, Loq1;->c:Z

    .line 41
    .line 42
    invoke-static/range {v6 .. v11}, Li05;->o(FLw47;ZLk47;Lq12;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_0
    check-cast v5, Lfoc;

    .line 47
    .line 48
    check-cast v4, Lw47;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lq12;

    .line 53
    .line 54
    move-object/from16 v6, p2

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    and-int/lit8 v7, v6, 0x3

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v7, v8, :cond_0

    .line 67
    .line 68
    move v7, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v7, v9

    .line 71
    :goto_0
    and-int/2addr v6, v2

    .line 72
    move-object v14, v1

    .line 73
    check-cast v14, Lsk4;

    .line 74
    .line 75
    invoke-virtual {v14, v6, v7}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget v1, v5, Lfoc;->i:I

    .line 82
    .line 83
    iget-boolean v2, v5, Lfoc;->j:Z

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {v1, v2, v6, v14, v9}, Lp05;->d(IZLk47;Lq12;I)V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, v0, Loq1;->c:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    const v1, 0x230282ed

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 97
    .line 98
    .line 99
    iget v10, v5, Lfoc;->i:I

    .line 100
    .line 101
    iget-boolean v11, v5, Lfoc;->j:Z

    .line 102
    .line 103
    sget-object v1, Lh47;->b:Lh47;

    .line 104
    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const/16 v15, 0x180

    .line 112
    .line 113
    const/16 v16, 0x8

    .line 114
    .line 115
    iget v13, v0, Loq1;->b:F

    .line 116
    .line 117
    invoke-static/range {v10 .. v16}, Lvoc;->b(IZLk47;FLq12;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const v0, 0x23077f41

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v9}, Lsk4;->x(Z)V

    .line 131
    .line 132
    .line 133
    :goto_1
    new-instance v0, Lb53;

    .line 134
    .line 135
    const/16 v1, 0x9

    .line 136
    .line 137
    invoke-direct {v0, v5, v4, v1}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    const v1, 0x3fa9e7b6

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/16 v1, 0x30

    .line 148
    .line 149
    invoke-static {v6, v0, v14, v1}, Li05;->k(Lk47;Lgz1;Lq12;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v3

    .line 157
    :pswitch_1
    move-object v7, v5

    .line 158
    check-cast v7, Loi8;

    .line 159
    .line 160
    move-object v10, v4

    .line 161
    check-cast v10, Lk47;

    .line 162
    .line 163
    move-object/from16 v11, p1

    .line 164
    .line 165
    check-cast v11, Lq12;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Llv2;->p0(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    iget v8, v0, Loq1;->b:F

    .line 179
    .line 180
    iget-boolean v9, v0, Loq1;->c:Z

    .line 181
    .line 182
    invoke-static/range {v7 .. v12}, Lz54;->i(Loi8;FZLk47;Lq12;I)V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_2
    move-object v14, v5

    .line 187
    check-cast v14, Ltq1;

    .line 188
    .line 189
    move-object/from16 v16, v4

    .line 190
    .line 191
    check-cast v16, Lk47;

    .line 192
    .line 193
    move-object/from16 v17, p1

    .line 194
    .line 195
    check-cast v17, Lq12;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Llv2;->p0(I)I

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    iget-boolean v13, v0, Loq1;->c:Z

    .line 209
    .line 210
    iget v15, v0, Loq1;->b:F

    .line 211
    .line 212
    invoke-static/range {v13 .. v18}, Lfof;->b(ZLtq1;FLk47;Lq12;I)V

    .line 213
    .line 214
    .line 215
    return-object v3

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
