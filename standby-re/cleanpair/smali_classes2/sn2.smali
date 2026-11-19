.class public final synthetic Lsn2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLgz1;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput-byte p4, p0, Lsn2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lsn2;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lsn2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lsn2;->a:B

    iput-object p1, p0, Lsn2;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lsn2;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsn2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-wide v4, v0, Lsn2;->c:J

    .line 8
    .line 9
    sget-object v6, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lsn2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lgz1;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lq12;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v7}, Llv2;->p0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v4, v5, v8, v0, v1}, Lorh;->c(JLgz1;Lq12;I)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :pswitch_0
    move-object v9, v8

    .line 39
    check-cast v9, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Lq12;

    .line 44
    .line 45
    move-object/from16 v4, p2

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    and-int/lit8 v5, v4, 0x3

    .line 54
    .line 55
    if-eq v5, v3, :cond_0

    .line 56
    .line 57
    move v2, v7

    .line 58
    :cond_0
    and-int/2addr v4, v7

    .line 59
    check-cast v1, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const/16 v33, 0x0

    .line 68
    .line 69
    const v34, 0x3fffa

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    iget-wide v11, v0, Lsn2;->c:J

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const-wide/16 v14, 0x0

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const-wide/16 v19, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const-wide/16 v23, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    move-object/from16 v31, v1

    .line 107
    .line 108
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object/from16 v31, v1

    .line 113
    .line 114
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-object v6

    .line 118
    :pswitch_1
    move-object/from16 v32, v8

    .line 119
    .line 120
    check-cast v32, Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lq12;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    and-int/lit8 v8, v1, 0x3

    .line 135
    .line 136
    if-eq v8, v3, :cond_2

    .line 137
    .line 138
    move v2, v7

    .line 139
    :cond_2
    and-int/2addr v1, v7

    .line 140
    check-cast v0, Lsk4;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    const v1, 0x3f4ccccd    # 0.8f

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v34

    .line 155
    const/16 v56, 0x0

    .line 156
    .line 157
    const v57, 0x3fffa

    .line 158
    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v36, 0x0

    .line 163
    .line 164
    const-wide/16 v37, 0x0

    .line 165
    .line 166
    const/16 v39, 0x0

    .line 167
    .line 168
    const/16 v40, 0x0

    .line 169
    .line 170
    const/16 v41, 0x0

    .line 171
    .line 172
    const-wide/16 v42, 0x0

    .line 173
    .line 174
    const/16 v44, 0x0

    .line 175
    .line 176
    const/16 v45, 0x0

    .line 177
    .line 178
    const-wide/16 v46, 0x0

    .line 179
    .line 180
    const/16 v48, 0x0

    .line 181
    .line 182
    const/16 v49, 0x0

    .line 183
    .line 184
    const/16 v50, 0x0

    .line 185
    .line 186
    const/16 v51, 0x0

    .line 187
    .line 188
    const/16 v52, 0x0

    .line 189
    .line 190
    const/16 v53, 0x0

    .line 191
    .line 192
    const/16 v55, 0x0

    .line 193
    .line 194
    move-object/from16 v54, v0

    .line 195
    .line 196
    invoke-static/range {v32 .. v57}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move-object/from16 v54, v0

    .line 201
    .line 202
    invoke-virtual/range {v54 .. v54}, Lsk4;->w0()V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-object v6

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
