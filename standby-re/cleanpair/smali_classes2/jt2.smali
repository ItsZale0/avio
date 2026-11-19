.class public final synthetic Ljt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxpb;JLew;Lomc;Ld36;Ljava/util/List;Lgc5;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ljt2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt2;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljt2;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ljt2;->b:J

    iput-object p5, p0, Ljt2;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljt2;->f:Ljava/lang/Object;

    iput-object p7, p0, Ljt2;->H:Ljava/lang/Object;

    iput-object p8, p0, Ljt2;->I:Ljava/lang/Object;

    iput-object p9, p0, Ljt2;->J:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm81;Lzh4;JLjava/lang/Long;Lct2;Lzs2;Lys2;Ljava/util/Locale;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput-byte p10, p0, Ljt2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljt2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljt2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ljt2;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Ljt2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Ljt2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Ljt2;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Ljt2;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Ljt2;->J:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljt2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Ljt2;->J:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ljt2;->I:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljt2;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljt2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ljt2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ljt2;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Ljt2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v11, v8

    .line 27
    check-cast v11, Lxpb;

    .line 28
    .line 29
    move-object v14, v7

    .line 30
    check-cast v14, Lew;

    .line 31
    .line 32
    move-object v15, v6

    .line 33
    check-cast v15, Lomc;

    .line 34
    .line 35
    move-object/from16 v16, v5

    .line 36
    .line 37
    check-cast v16, Ld36;

    .line 38
    .line 39
    move-object/from16 v17, v4

    .line 40
    .line 41
    check-cast v17, Ljava/util/List;

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    check-cast v18, Lgc5;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lq12;

    .line 50
    .line 51
    move-object/from16 v3, p2

    .line 52
    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    and-int/lit8 v4, v3, 0x3

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v4, v5, :cond_0

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    :goto_0
    and-int/2addr v3, v6

    .line 69
    check-cast v1, Lsk4;

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4}, Lsk4;->t0(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    sget-object v20, Lig2;->e:Lc47;

    .line 78
    .line 79
    sget-object v3, Lh47;->b:Lh47;

    .line 80
    .line 81
    const/high16 v4, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v3, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    sget-object v4, Lo12;->a:Lwq1;

    .line 98
    .line 99
    if-ne v5, v4, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v5, Lka;

    .line 102
    .line 103
    const/16 v4, 0x15

    .line 104
    .line 105
    invoke-direct {v5, v9, v4}, Lka;-><init>(Ljava/lang/String;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    check-cast v5, Lzh4;

    .line 112
    .line 113
    invoke-static {v3, v5}, Llca;->a(Lk47;Lzh4;)Lk47;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v10, Llp6;

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    iget-wide v12, v0, Ljt2;->b:J

    .line 122
    .line 123
    invoke-direct/range {v10 .. v19}, Llp6;-><init>(Ljava/lang/Object;JLew;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const v0, -0x178db7e3

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v10, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 130
    .line 131
    .line 132
    move-result-object v25

    .line 133
    const v27, 0x1b0030

    .line 134
    .line 135
    .line 136
    const/16 v28, 0x1c

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0x2

    .line 145
    .line 146
    move-object/from16 v26, v1

    .line 147
    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    invoke-static/range {v19 .. v28}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    move-object/from16 v26, v1

    .line 155
    .line 156
    invoke-virtual/range {v26 .. v26}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    return-object v2

    .line 160
    :pswitch_0
    check-cast v9, Lm81;

    .line 161
    .line 162
    check-cast v8, Lzh4;

    .line 163
    .line 164
    check-cast v7, Ljava/lang/Long;

    .line 165
    .line 166
    check-cast v6, Lct2;

    .line 167
    .line 168
    check-cast v5, Lzs2;

    .line 169
    .line 170
    move-object v10, v4

    .line 171
    check-cast v10, Lys2;

    .line 172
    .line 173
    move-object v11, v3

    .line 174
    check-cast v11, Ljava/util/Locale;

    .line 175
    .line 176
    move-object/from16 v12, p1

    .line 177
    .line 178
    check-cast v12, Lq12;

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
    const v1, 0x36001

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Llv2;->p0(I)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    iget-wide v0, v0, Ljt2;->b:J

    .line 195
    .line 196
    move-object v4, v8

    .line 197
    move-object v3, v9

    .line 198
    move-object v9, v5

    .line 199
    move-object v8, v6

    .line 200
    move-wide v5, v0

    .line 201
    invoke-static/range {v3 .. v13}, Lhu2;->i(Lm81;Lzh4;JLjava/lang/Long;Lct2;Lzs2;Lys2;Ljava/util/Locale;Lq12;I)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
