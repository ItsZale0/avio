.class public final synthetic Lvz4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm85;Ljava/lang/String;FJLxh4;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lvz4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvz4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvz4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lvz4;->c:F

    .line 12
    .line 13
    iput-wide p4, p0, Lvz4;->b:J

    .line 14
    .line 15
    iput-object p6, p0, Lvz4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lso8;Lcq8;JFLk47;I)V
    .locals 0

    .line 18
    const/4 p7, 0x2

    iput-byte p7, p0, Lvz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvz4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lvz4;->b:J

    iput p5, p0, Lvz4;->c:F

    iput-object p6, p0, Lvz4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luzb;Lhe2;JFLn6b;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lvz4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvz4;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lvz4;->b:J

    iput p5, p0, Lvz4;->c:F

    iput-object p6, p0, Lvz4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvz4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lvz4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lvz4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lvz4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v6

    .line 18
    check-cast v7, Lso8;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lcq8;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Lk47;

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    check-cast v13, Lq12;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-static {v1}, Llv2;->p0(I)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    iget-wide v9, v0, Lvz4;->b:J

    .line 43
    .line 44
    iget v11, v0, Lvz4;->c:F

    .line 45
    .line 46
    invoke-static/range {v7 .. v14}, Lk7e;->c(Lso8;Lcq8;JFLk47;Lq12;I)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    check-cast v6, Luzb;

    .line 51
    .line 52
    check-cast v5, Lhe2;

    .line 53
    .line 54
    check-cast v4, Ln6b;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lq12;

    .line 59
    .line 60
    move-object/from16 v7, p2

    .line 61
    .line 62
    check-cast v7, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    and-int/lit8 v8, v7, 0x3

    .line 69
    .line 70
    const/4 v9, 0x2

    .line 71
    if-eq v8, v9, :cond_0

    .line 72
    .line 73
    move v8, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v8, 0x0

    .line 76
    :goto_0
    and-int/2addr v7, v2

    .line 77
    move-object v13, v1

    .line 78
    check-cast v13, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v13, v7, v8}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v6}, Luzb;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    :goto_1
    move v9, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const/16 v14, 0xc00

    .line 99
    .line 100
    const/16 v15, 0x16

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const-string v11, "animateInPlaceButton"

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v15}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v13, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Lo12;->a:Lwq1;

    .line 119
    .line 120
    if-nez v7, :cond_2

    .line 121
    .line 122
    if-ne v8, v9, :cond_3

    .line 123
    .line 124
    :cond_2
    new-instance v8, Lop6;

    .line 125
    .line 126
    const/16 v7, 0xb

    .line 127
    .line 128
    invoke-direct {v8, v1, v7}, Lop6;-><init>(Ln6b;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    check-cast v8, Lzh4;

    .line 135
    .line 136
    sget-object v1, Lh47;->b:Lh47;

    .line 137
    .line 138
    invoke-static {v1, v8}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v13, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v13, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    or-int/2addr v1, v7

    .line 151
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    if-ne v7, v9, :cond_5

    .line 158
    .line 159
    :cond_4
    new-instance v7, Lwt0;

    .line 160
    .line 161
    invoke-direct {v7, v5, v6, v2}, Lwt0;-><init>(Lhe2;Luzb;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    move-object v9, v7

    .line 168
    check-cast v9, Lxh4;

    .line 169
    .line 170
    new-instance v1, Ltm;

    .line 171
    .line 172
    iget-wide v5, v0, Lvz4;->b:J

    .line 173
    .line 174
    iget v0, v0, Lvz4;->c:F

    .line 175
    .line 176
    invoke-direct {v1, v5, v6, v0, v4}, Ltm;-><init>(JFLn6b;)V

    .line 177
    .line 178
    .line 179
    const v0, -0x20af2edb

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const/high16 v16, 0x180000

    .line 187
    .line 188
    const/16 v17, 0x3c

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    move-object v15, v13

    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static/range {v9 .. v17}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 199
    .line 200
    .line 201
    :goto_3
    return-object v3

    .line 202
    :pswitch_1
    check-cast v6, Lm85;

    .line 203
    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    move-object v9, v4

    .line 207
    check-cast v9, Lxh4;

    .line 208
    .line 209
    move-object/from16 v10, p1

    .line 210
    .line 211
    check-cast v10, Lq12;

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    check-cast v1, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Llv2;->p0(I)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    move-object v4, v6

    .line 225
    iget v6, v0, Lvz4;->c:F

    .line 226
    .line 227
    iget-wide v7, v0, Lvz4;->b:J

    .line 228
    .line 229
    invoke-static/range {v4 .. v11}, Li05;->q(Lm85;Ljava/lang/String;FJLxh4;Lq12;I)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
