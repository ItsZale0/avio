.class public final synthetic Lny9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z

.field public final synthetic d:Lcq8;


# direct methods
.method public synthetic constructor <init>(Lxh4;ZLcq8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lny9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lny9;->b:Lxh4;

    .line 4
    .line 5
    iput-boolean p2, p0, Lny9;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lny9;->d:Lcq8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lny9;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x42600000    # 56.0f

    .line 8
    .line 9
    const/high16 v4, 0x42200000    # 40.0f

    .line 10
    .line 11
    sget-object v5, Lh47;->b:Lh47;

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    iget-object v7, v0, Lny9;->d:Lcq8;

    .line 16
    .line 17
    iget-boolean v8, v0, Lny9;->c:Z

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lgy;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Lq12;

    .line 31
    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v12, 0x11

    .line 44
    .line 45
    if-eq v1, v6, :cond_0

    .line 46
    .line 47
    move v9, v10

    .line 48
    :cond_0
    and-int/2addr v12, v10

    .line 49
    check-cast v11, Lsk4;

    .line 50
    .line 51
    invoke-virtual {v11, v12, v9}, Lsk4;->t0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_1
    invoke-static {v5, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    new-instance v1, Loy9;

    .line 65
    .line 66
    invoke-direct {v1, v7, v8, v10}, Loy9;-><init>(Lcq8;ZB)V

    .line 67
    .line 68
    .line 69
    const v3, 0x62858667

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    const/high16 v20, 0x180000

    .line 77
    .line 78
    const/16 v21, 0x3c

    .line 79
    .line 80
    iget-object v13, v0, Lny9;->b:Lxh4;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    move-object/from16 v19, v11

    .line 88
    .line 89
    invoke-static/range {v13 .. v21}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object/from16 v19, v11

    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v2

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lgy;

    .line 102
    .line 103
    move-object/from16 v11, p2

    .line 104
    .line 105
    check-cast v11, Lq12;

    .line 106
    .line 107
    move-object/from16 v12, p3

    .line 108
    .line 109
    check-cast v12, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v12, 0x11

    .line 119
    .line 120
    if-eq v1, v6, :cond_3

    .line 121
    .line 122
    move v1, v10

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move v1, v9

    .line 125
    :goto_1
    and-int/2addr v12, v10

    .line 126
    check-cast v11, Lsk4;

    .line 127
    .line 128
    invoke-virtual {v11, v12, v1}, Lsk4;->t0(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    move v3, v4

    .line 137
    :cond_4
    invoke-static {v5, v3}, Lxra;->p(Lk47;F)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    new-instance v1, Loy9;

    .line 142
    .line 143
    invoke-direct {v1, v7, v8, v9}, Loy9;-><init>(Lcq8;ZB)V

    .line 144
    .line 145
    .line 146
    const v3, 0x7586367e

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v1, v11}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    const/high16 v20, 0x180000

    .line 154
    .line 155
    const/16 v21, 0x3c

    .line 156
    .line 157
    iget-object v13, v0, Lny9;->b:Lxh4;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    move-object/from16 v19, v11

    .line 165
    .line 166
    invoke-static/range {v13 .. v21}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object/from16 v19, v11

    .line 171
    .line 172
    invoke-virtual/range {v19 .. v19}, Lsk4;->w0()V

    .line 173
    .line 174
    .line 175
    :goto_2
    return-object v2

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
