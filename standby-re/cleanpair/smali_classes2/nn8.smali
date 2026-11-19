.class public final synthetic Lnn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:I

.field public final synthetic I:J

.field public final synthetic J:Lk47;

.field public final synthetic K:I

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Enum;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Laq8;Lcq8;Lk47;Lzh4;Lxh4;IIJIB)V
    .locals 0

    .line 26
    iput-byte p11, p0, Lnn8;->a:B

    iput-object p1, p0, Lnn8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnn8;->c:Ljava/lang/Enum;

    iput-object p3, p0, Lnn8;->J:Lk47;

    iput-object p4, p0, Lnn8;->d:Lzh4;

    iput-object p5, p0, Lnn8;->e:Ljava/lang/Object;

    iput p6, p0, Lnn8;->f:I

    iput p7, p0, Lnn8;->H:I

    iput-wide p8, p0, Lnn8;->I:J

    iput p10, p0, Lnn8;->K:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Laq8;Lcq8;Lzh4;Lxh4;IIJLk47;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnn8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnn8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnn8;->c:Ljava/lang/Enum;

    .line 10
    .line 11
    iput-object p3, p0, Lnn8;->d:Lzh4;

    .line 12
    .line 13
    iput-object p4, p0, Lnn8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lnn8;->f:I

    .line 16
    .line 17
    iput p6, p0, Lnn8;->H:I

    .line 18
    .line 19
    iput-wide p7, p0, Lnn8;->I:J

    .line 20
    .line 21
    iput-object p9, p0, Lnn8;->J:Lk47;

    .line 22
    .line 23
    iput p10, p0, Lnn8;->K:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILeu6;JLjava/lang/String;Lzh4;Lk47;I)V
    .locals 1

    .line 27
    const/4 v0, 0x3

    iput-byte v0, p0, Lnn8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn8;->b:Ljava/lang/Object;

    iput p2, p0, Lnn8;->f:I

    iput p3, p0, Lnn8;->H:I

    iput-object p4, p0, Lnn8;->c:Ljava/lang/Enum;

    iput-wide p5, p0, Lnn8;->I:J

    iput-object p7, p0, Lnn8;->e:Ljava/lang/Object;

    iput-object p8, p0, Lnn8;->d:Lzh4;

    iput-object p9, p0, Lnn8;->J:Lk47;

    iput p10, p0, Lnn8;->K:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnn8;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget v3, v0, Lnn8;->K:I

    .line 8
    .line 9
    iget-object v4, v0, Lnn8;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lnn8;->c:Ljava/lang/Enum;

    .line 12
    .line 13
    iget-object v6, v0, Lnn8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, Leu6;

    .line 23
    .line 24
    move-object v13, v4

    .line 25
    check-cast v13, Ljava/lang/String;

    .line 26
    .line 27
    move-object/from16 v16, p1

    .line 28
    .line 29
    check-cast v16, Lq12;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    invoke-static {v3}, Llv2;->p0(I)I

    .line 41
    .line 42
    .line 43
    move-result v17

    .line 44
    iget v8, v0, Lnn8;->f:I

    .line 45
    .line 46
    iget v9, v0, Lnn8;->H:I

    .line 47
    .line 48
    iget-wide v11, v0, Lnn8;->I:J

    .line 49
    .line 50
    iget-object v14, v0, Lnn8;->d:Lzh4;

    .line 51
    .line 52
    iget-object v15, v0, Lnn8;->J:Lk47;

    .line 53
    .line 54
    invoke-static/range {v7 .. v17}, Lyzh;->a(Ljava/lang/String;IILeu6;JLjava/lang/String;Lzh4;Lk47;Lq12;I)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_0
    move-object/from16 v27, v6

    .line 59
    .line 60
    check-cast v27, Laq8;

    .line 61
    .line 62
    move-object/from16 v28, v5

    .line 63
    .line 64
    check-cast v28, Lcq8;

    .line 65
    .line 66
    move-object/from16 v24, v4

    .line 67
    .line 68
    check-cast v24, Lxh4;

    .line 69
    .line 70
    move-object/from16 v23, p1

    .line 71
    .line 72
    check-cast v23, Lq12;

    .line 73
    .line 74
    move-object/from16 v1, p2

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    or-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    invoke-static {v3}, Llv2;->p0(I)I

    .line 84
    .line 85
    .line 86
    move-result v20

    .line 87
    iget v1, v0, Lnn8;->f:I

    .line 88
    .line 89
    iget v3, v0, Lnn8;->H:I

    .line 90
    .line 91
    iget-wide v4, v0, Lnn8;->I:J

    .line 92
    .line 93
    iget-object v6, v0, Lnn8;->d:Lzh4;

    .line 94
    .line 95
    iget-object v0, v0, Lnn8;->J:Lk47;

    .line 96
    .line 97
    move-object/from16 v26, v0

    .line 98
    .line 99
    move/from16 v18, v1

    .line 100
    .line 101
    move/from16 v19, v3

    .line 102
    .line 103
    move-wide/from16 v21, v4

    .line 104
    .line 105
    move-object/from16 v25, v6

    .line 106
    .line 107
    invoke-static/range {v18 .. v28}, Lnph;->d(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_1
    move-object/from16 v16, v6

    .line 112
    .line 113
    check-cast v16, Laq8;

    .line 114
    .line 115
    move-object/from16 v17, v5

    .line 116
    .line 117
    check-cast v17, Lcq8;

    .line 118
    .line 119
    move-object v13, v4

    .line 120
    check-cast v13, Lxh4;

    .line 121
    .line 122
    move-object/from16 v12, p1

    .line 123
    .line 124
    check-cast v12, Lq12;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    invoke-static {v3}, Llv2;->p0(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    iget v7, v0, Lnn8;->f:I

    .line 140
    .line 141
    iget v8, v0, Lnn8;->H:I

    .line 142
    .line 143
    iget-wide v10, v0, Lnn8;->I:J

    .line 144
    .line 145
    iget-object v14, v0, Lnn8;->d:Lzh4;

    .line 146
    .line 147
    iget-object v15, v0, Lnn8;->J:Lk47;

    .line 148
    .line 149
    invoke-static/range {v7 .. v17}, Lnph;->e(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_2
    move-object/from16 v27, v6

    .line 154
    .line 155
    check-cast v27, Laq8;

    .line 156
    .line 157
    move-object/from16 v28, v5

    .line 158
    .line 159
    check-cast v28, Lcq8;

    .line 160
    .line 161
    move-object/from16 v24, v4

    .line 162
    .line 163
    check-cast v24, Lxh4;

    .line 164
    .line 165
    move-object/from16 v23, p1

    .line 166
    .line 167
    check-cast v23, Lq12;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    or-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    invoke-static {v3}, Llv2;->p0(I)I

    .line 179
    .line 180
    .line 181
    move-result v20

    .line 182
    iget v1, v0, Lnn8;->f:I

    .line 183
    .line 184
    iget v3, v0, Lnn8;->H:I

    .line 185
    .line 186
    iget-wide v4, v0, Lnn8;->I:J

    .line 187
    .line 188
    iget-object v6, v0, Lnn8;->d:Lzh4;

    .line 189
    .line 190
    iget-object v0, v0, Lnn8;->J:Lk47;

    .line 191
    .line 192
    move-object/from16 v26, v0

    .line 193
    .line 194
    move/from16 v18, v1

    .line 195
    .line 196
    move/from16 v19, v3

    .line 197
    .line 198
    move-wide/from16 v21, v4

    .line 199
    .line 200
    move-object/from16 v25, v6

    .line 201
    .line 202
    invoke-static/range {v18 .. v28}, Lnph;->c(IIIJLq12;Lxh4;Lzh4;Lk47;Laq8;Lcq8;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
