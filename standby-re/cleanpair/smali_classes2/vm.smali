.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(JLxh4;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lvm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lvm;->b:J

    .line 8
    .line 9
    iput-object p3, p0, Lvm;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lvm;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JZLxh4;I)V
    .locals 0

    .line 14
    const/4 p5, 0x0

    iput-byte p5, p0, Lvm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvm;->b:J

    iput-boolean p3, p0, Lvm;->d:Z

    iput-object p4, p0, Lvm;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLet1;J)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lvm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvm;->d:Z

    iput-object p2, p0, Lvm;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lvm;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvm;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lvm;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Let1;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    move v6, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v8

    .line 36
    :goto_0
    and-int/2addr v5, v3

    .line 37
    move-object v14, v1

    .line 38
    check-cast v14, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v14, v5, v6}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/high16 v1, 0x41200000    # 10.0f

    .line 47
    .line 48
    sget-object v5, Lh47;->b:Lh47;

    .line 49
    .line 50
    invoke-static {v5, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v6, Lwq1;->f:Lov0;

    .line 55
    .line 56
    invoke-static {v6, v8}, La01;->c(Lug;Z)Liw6;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-wide v7, v14, Lsk4;->T:J

    .line 61
    .line 62
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v9, Li12;->k:Laz4;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v9, v14, Lsk4;->S:Z

    .line 83
    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    sget-object v9, La46;->u0:Lu36;

    .line 87
    .line 88
    invoke-virtual {v14, v9}, Lsk4;->p(Lxh4;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 96
    .line 97
    invoke-static {v14, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Laz4;->e:Lta;

    .line 101
    .line 102
    invoke-static {v14, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v7, Laz4;->H:Lta;

    .line 110
    .line 111
    invoke-static {v14, v7, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 115
    .line 116
    .line 117
    sget-object v6, Laz4;->d:Lta;

    .line 118
    .line 119
    invoke-static {v14, v6, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v9, Lieb;->j:Lm85;

    .line 123
    .line 124
    iget-boolean v1, v0, Lvm;->d:Z

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-wide v0, v4, Let1;->d:J

    .line 129
    .line 130
    :goto_2
    move-wide v12, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_2
    iget-wide v0, v0, Lvm;->b:J

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    const/high16 v0, 0x41900000    # 18.0f

    .line 136
    .line 137
    invoke-static {v5, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/16 v15, 0x1b0

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v3}, Lsk4;->x(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 154
    .line 155
    .line 156
    :goto_4
    return-object v2

    .line 157
    :pswitch_0
    move-object v8, v4

    .line 158
    check-cast v8, Lxh4;

    .line 159
    .line 160
    move-object/from16 v7, p1

    .line 161
    .line 162
    check-cast v7, Lq12;

    .line 163
    .line 164
    move-object/from16 v1, p2

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v3}, Llv2;->p0(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-wide v5, v0, Lvm;->b:J

    .line 176
    .line 177
    iget-boolean v9, v0, Lvm;->d:Z

    .line 178
    .line 179
    invoke-static/range {v4 .. v9}, Lv37;->c(IJLq12;Lxh4;Z)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_1
    move-object v14, v4

    .line 184
    check-cast v14, Lxh4;

    .line 185
    .line 186
    move-object/from16 v13, p1

    .line 187
    .line 188
    check-cast v13, Lq12;

    .line 189
    .line 190
    move-object/from16 v1, p2

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Llv2;->p0(I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    iget-wide v11, v0, Lvm;->b:J

    .line 202
    .line 203
    iget-boolean v15, v0, Lvm;->d:Z

    .line 204
    .line 205
    invoke-static/range {v10 .. v15}, Lwm;->a(IJLq12;Lxh4;Z)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
