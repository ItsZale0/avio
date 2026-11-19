.class public final synthetic Lfc4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfc4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfc4;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfc4;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v0, v0, Lfc4;->b:Ljava/util/List;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ln56;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    check-cast v4, Ll55;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget v1, Ln56;->b:I

    .line 38
    .line 39
    rem-int v4, v0, v1

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    sub-int/2addr v0, v2

    .line 44
    if-ne v3, v0, :cond_0

    .line 45
    .line 46
    sub-int/2addr v1, v4

    .line 47
    add-int/2addr v1, v2

    .line 48
    invoke-static {v1}, Leth;->e(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v2}, Leth;->e(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    :goto_0
    new-instance v2, Lpu4;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Lpu4;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Ln56;

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    check-cast v4, Lld0;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sget v1, Ln56;->b:I

    .line 90
    .line 91
    rem-int v4, v0, v1

    .line 92
    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    sub-int/2addr v0, v2

    .line 96
    if-ne v3, v0, :cond_1

    .line 97
    .line 98
    sub-int/2addr v1, v4

    .line 99
    add-int/2addr v1, v2

    .line 100
    invoke-static {v1}, Leth;->e(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v2}, Leth;->e(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    :goto_1
    new-instance v2, Lpu4;

    .line 110
    .line 111
    invoke-direct {v2, v0, v1}, Lpu4;-><init>(J)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_1
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lty9;

    .line 118
    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    check-cast v3, Lq12;

    .line 122
    .line 123
    move-object/from16 v4, p3

    .line 124
    .line 125
    check-cast v4, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    and-int/lit8 v1, v4, 0x11

    .line 135
    .line 136
    const/16 v5, 0x10

    .line 137
    .line 138
    if-eq v1, v5, :cond_2

    .line 139
    .line 140
    move v1, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v1, 0x0

    .line 143
    :goto_2
    and-int/2addr v4, v2

    .line 144
    check-cast v3, Lsk4;

    .line 145
    .line 146
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const v1, 0x7f110972

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v0, v3}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const v30, 0x3fffe

    .line 174
    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const-wide/16 v7, 0x0

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const-wide/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    move-object/from16 v27, v3

    .line 208
    .line 209
    invoke-static/range {v5 .. v30}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    move-object/from16 v27, v3

    .line 214
    .line 215
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 216
    .line 217
    .line 218
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
