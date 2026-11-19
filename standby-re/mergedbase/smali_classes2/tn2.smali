.class public final synthetic Ltn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm85;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lm85;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltn2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltn2;->b:Lm85;

    .line 4
    .line 5
    iput-wide p2, p0, Ltn2;->c:J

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
    iget-byte v1, v0, Ltn2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lq12;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v6, v4

    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v14, v6, v3}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lwq1;->f:Lov0;

    .line 43
    .line 44
    invoke-static {v1, v5}, La01;->c(Lug;Z)Liw6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v5, v14, Lsk4;->T:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lh47;->b:Lh47;

    .line 59
    .line 60
    invoke-static {v14, v6}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    sget-object v7, Li12;->k:Laz4;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, v14, Lsk4;->S:Z

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    sget-object v7, La46;->u0:Lu36;

    .line 77
    .line 78
    invoke-virtual {v14, v7}, Lsk4;->p(Lxh4;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v7, Laz4;->f:Lta;

    .line 86
    .line 87
    invoke-static {v14, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Laz4;->e:Lta;

    .line 91
    .line 92
    invoke-static {v14, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v3, Laz4;->H:Lta;

    .line 100
    .line 101
    invoke-static {v14, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Laz4;->d:Lta;

    .line 108
    .line 109
    invoke-static {v14, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lsj3;

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    iget-wide v5, v0, Ltn2;->c:J

    .line 116
    .line 117
    invoke-direct {v1, v3, v5, v6}, Lsj3;-><init>(BJ)V

    .line 118
    .line 119
    .line 120
    const v3, 0x476deec3

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const v15, 0x186000

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x2e

    .line 131
    .line 132
    iget-object v7, v0, Ltn2;->b:Lm85;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const-string v11, "animateIconChange"

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    invoke-static/range {v7 .. v16}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v4}, Lsk4;->x(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object v2

    .line 151
    :pswitch_0
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lq12;

    .line 154
    .line 155
    move-object/from16 v6, p2

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    and-int/lit8 v7, v6, 0x3

    .line 164
    .line 165
    if-eq v7, v3, :cond_3

    .line 166
    .line 167
    move v5, v4

    .line 168
    :cond_3
    and-int/2addr v6, v4

    .line 169
    move-object v12, v1

    .line 170
    check-cast v12, Lsk4;

    .line 171
    .line 172
    invoke-virtual {v12, v6, v5}, Lsk4;->t0(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    const/16 v13, 0x30

    .line 179
    .line 180
    const/4 v14, 0x4

    .line 181
    iget-object v7, v0, Ltn2;->b:Lm85;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    iget-wide v10, v0, Ltn2;->c:J

    .line 186
    .line 187
    invoke-static/range {v7 .. v14}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-object v2

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
