.class public final synthetic Lqka;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpha;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lpha;ZZLzh4;Lzh4;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Lqka;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqka;->b:Lpha;

    .line 8
    .line 9
    iput-boolean p2, p0, Lqka;->c:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lqka;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lqka;->e:Lzh4;

    .line 14
    .line 15
    iput-object p5, p0, Lqka;->f:Lzh4;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLzh4;Lpha;Lzh4;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lqka;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqka;->c:Z

    iput-object p2, p0, Lqka;->e:Lzh4;

    iput-object p3, p0, Lqka;->b:Lpha;

    iput-object p4, p0, Lqka;->f:Lzh4;

    iput-boolean p5, p0, Lqka;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqka;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p1

    .line 11
    .line 12
    check-cast v8, Lq12;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x6001

    .line 22
    .line 23
    invoke-static {v1}, Llv2;->p0(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v3, v0, Lqka;->b:Lpha;

    .line 28
    .line 29
    iget-boolean v4, v0, Lqka;->c:Z

    .line 30
    .line 31
    iget-boolean v5, v0, Lqka;->d:Z

    .line 32
    .line 33
    iget-object v6, v0, Lqka;->e:Lzh4;

    .line 34
    .line 35
    iget-object v7, v0, Lqka;->f:Lzh4;

    .line 36
    .line 37
    invoke-static/range {v3 .. v9}, Ln1e;->c(Lpha;ZZLzh4;Lzh4;Lq12;I)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lq12;

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    and-int/lit8 v4, v3, 0x3

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x2

    .line 58
    if-eq v4, v7, :cond_0

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v4, v5

    .line 63
    :goto_0
    and-int/2addr v3, v6

    .line 64
    check-cast v1, Lsk4;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const/high16 v3, 0x40800000    # 4.0f

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    sget-object v8, Lh47;->b:Lh47;

    .line 76
    .line 77
    invoke-static {v8, v3, v4, v7}, Lt21;->I(Lk47;FFI)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v3, v0, Lqka;->e:Lzh4;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v7, v0, Lqka;->b:Lpha;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v1, v8}, Lsk4;->g(I)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/2addr v4, v8

    .line 98
    iget-object v8, v0, Lqka;->f:Lzh4;

    .line 99
    .line 100
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    or-int/2addr v4, v9

    .line 105
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    sget-object v4, Lo12;->a:Lwq1;

    .line 112
    .line 113
    if-ne v9, v4, :cond_2

    .line 114
    .line 115
    :cond_1
    new-instance v9, Ltka;

    .line 116
    .line 117
    invoke-direct {v9, v3, v7, v8, v6}, Ltka;-><init>(Lzh4;Lpha;Lzh4;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    check-cast v9, Lxh4;

    .line 124
    .line 125
    new-instance v3, Ldq1;

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    iget-boolean v6, v0, Lqka;->d:Z

    .line 130
    .line 131
    invoke-direct {v3, v7, v6, v4}, Ldq1;-><init>(Ljava/lang/Object;ZB)V

    .line 132
    .line 133
    .line 134
    const v4, -0x1e713e69

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    new-instance v3, Lmka;

    .line 142
    .line 143
    invoke-direct {v3, v7, v5}, Lmka;-><init>(Lpha;B)V

    .line 144
    .line 145
    .line 146
    const v4, -0x3d42b6cc

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const/4 v15, 0x0

    .line 154
    const v17, 0x30d80

    .line 155
    .line 156
    .line 157
    iget-boolean v8, v0, Lqka;->c:Z

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    move-object/from16 v16, v1

    .line 162
    .line 163
    invoke-static/range {v8 .. v17}, Lyf7;->b(ZLxh4;Lgz1;Lk47;ZLgz1;ZLsf7;Lq12;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object/from16 v16, v1

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
