.class public final synthetic Lwh6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwh6;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwh6;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x90

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v0, v0, Lwh6;->b:Ljava/util/List;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ldx;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    move-object/from16 v9, p3

    .line 33
    .line 34
    check-cast v9, Lq12;

    .line 35
    .line 36
    move-object/from16 v10, p4

    .line 37
    .line 38
    check-cast v10, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v10, 0x30

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move-object v1, v9

    .line 52
    check-cast v1, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_0
    or-int/2addr v10, v5

    .line 62
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 63
    .line 64
    if-eq v1, v4, :cond_2

    .line 65
    .line 66
    move v3, v7

    .line 67
    :cond_2
    and-int/2addr v10, v7

    .line 68
    check-cast v9, Lsk4;

    .line 69
    .line 70
    invoke-virtual {v9, v10, v3}, Lsk4;->t0(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lpi4;

    .line 81
    .line 82
    sget-object v1, Lh47;->b:Lh47;

    .line 83
    .line 84
    const/high16 v3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v1, v9, v3}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v2

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Ldx;

    .line 106
    .line 107
    move-object/from16 v8, p2

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    move-object/from16 v9, p3

    .line 116
    .line 117
    check-cast v9, Lq12;

    .line 118
    .line 119
    move-object/from16 v10, p4

    .line 120
    .line 121
    check-cast v10, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    and-int/lit8 v1, v10, 0x30

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    move-object v1, v9

    .line 135
    check-cast v1, Lsk4;

    .line 136
    .line 137
    invoke-virtual {v1, v8}, Lsk4;->g(I)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    move v5, v6

    .line 144
    :cond_4
    or-int/2addr v10, v5

    .line 145
    :cond_5
    and-int/lit16 v1, v10, 0x91

    .line 146
    .line 147
    if-eq v1, v4, :cond_6

    .line 148
    .line 149
    move v3, v7

    .line 150
    :cond_6
    and-int/2addr v10, v7

    .line 151
    check-cast v9, Lsk4;

    .line 152
    .line 153
    invoke-virtual {v9, v10, v3}, Lsk4;->t0(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v11, v0

    .line 164
    check-cast v11, Ljava/lang/String;

    .line 165
    .line 166
    sget-wide v13, Lls1;->f:J

    .line 167
    .line 168
    sget-object v0, Li7c;->a:Ljl3;

    .line 169
    .line 170
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lg7c;

    .line 175
    .line 176
    iget-object v0, v0, Lg7c;->j:Lxpb;

    .line 177
    .line 178
    const/16 v35, 0x6000

    .line 179
    .line 180
    const v36, 0x1bffa

    .line 181
    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const-wide/16 v16, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const-wide/16 v21, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const-wide/16 v25, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x2

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v34, 0x180

    .line 212
    .line 213
    move-object/from16 v32, v0

    .line 214
    .line 215
    move-object/from16 v33, v9

    .line 216
    .line 217
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    move-object/from16 v33, v9

    .line 222
    .line 223
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 224
    .line 225
    .line 226
    :goto_1
    return-object v2

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
