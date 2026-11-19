.class public final Lyc6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:J

.field public I:Lt58;

.field public J:Lt58;

.field public K:Lu58;

.field public L:Z

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:J

.field public final synthetic P:Lt58;

.field public final synthetic Q:Lt58;

.field public final synthetic R:Lu58;

.field public a:S

.field public b:B

.field public c:B

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(IIJLt58;Lt58;Lu58;Lxc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lyc6;->M:I

    .line 2
    .line 3
    iput p2, p0, Lyc6;->N:I

    .line 4
    .line 5
    iput-wide p3, p0, Lyc6;->O:J

    .line 6
    .line 7
    iput-object p5, p0, Lyc6;->P:Lt58;

    .line 8
    .line 9
    iput-object p6, p0, Lyc6;->Q:Lt58;

    .line 10
    .line 11
    iput-object p7, p0, Lyc6;->R:Lu58;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    new-instance v0, Lyc6;

    .line 2
    .line 3
    iget-object v6, p0, Lyc6;->Q:Lt58;

    .line 4
    .line 5
    iget-object v7, p0, Lyc6;->R:Lu58;

    .line 6
    .line 7
    iget v1, p0, Lyc6;->M:I

    .line 8
    .line 9
    iget v2, p0, Lyc6;->N:I

    .line 10
    .line 11
    iget-wide v3, p0, Lyc6;->O:J

    .line 12
    .line 13
    iget-object v5, p0, Lyc6;->P:Lt58;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lyc6;-><init>(IIJLt58;Lt58;Lu58;Lxc2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyc6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyc6;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lyc6;->L:Z

    .line 4
    .line 5
    iget-object v2, v0, Lyc6;->R:Lu58;

    .line 6
    .line 7
    iget-object v3, v0, Lyc6;->Q:Lt58;

    .line 8
    .line 9
    iget-object v4, v0, Lyc6;->P:Lt58;

    .line 10
    .line 11
    iget-wide v5, v0, Lyc6;->O:J

    .line 12
    .line 13
    iget v7, v0, Lyc6;->N:I

    .line 14
    .line 15
    iget v8, v0, Lyc6;->M:I

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v9, :cond_0

    .line 21
    .line 22
    iget v1, v0, Lyc6;->f:I

    .line 23
    .line 24
    iget-wide v10, v0, Lyc6;->H:J

    .line 25
    .line 26
    iget v12, v0, Lyc6;->e:I

    .line 27
    .line 28
    iget v13, v0, Lyc6;->d:I

    .line 29
    .line 30
    iget-byte v14, v0, Lyc6;->c:B

    .line 31
    .line 32
    iget-byte v15, v0, Lyc6;->b:B

    .line 33
    .line 34
    iget-short v9, v0, Lyc6;->a:S

    .line 35
    .line 36
    move/from16 v16, v1

    .line 37
    .line 38
    iget-object v1, v0, Lyc6;->K:Lu58;

    .line 39
    .line 40
    move-object/from16 v17, v1

    .line 41
    .line 42
    iget-object v1, v0, Lyc6;->J:Lt58;

    .line 43
    .line 44
    move-object/from16 v18, v1

    .line 45
    .line 46
    iget-object v1, v0, Lyc6;->I:Lt58;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v19, v3

    .line 52
    .line 53
    move-object/from16 v20, v4

    .line 54
    .line 55
    move/from16 v21, v7

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    move/from16 v22, v9

    .line 59
    .line 60
    move-object v9, v1

    .line 61
    move/from16 v1, v16

    .line 62
    .line 63
    move-object/from16 v16, v2

    .line 64
    .line 65
    move v2, v13

    .line 66
    move/from16 v23, v12

    .line 67
    .line 68
    move/from16 v12, v22

    .line 69
    .line 70
    move/from16 v22, v15

    .line 71
    .line 72
    move/from16 v15, v23

    .line 73
    .line 74
    move-wide/from16 v23, v5

    .line 75
    .line 76
    move v5, v14

    .line 77
    move-wide v13, v10

    .line 78
    move/from16 v6, v22

    .line 79
    .line 80
    move-object/from16 v11, v17

    .line 81
    .line 82
    move-object/from16 v10, v18

    .line 83
    .line 84
    move-wide/from16 v17, v23

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    return-object v0

    .line 95
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x5dc

    .line 99
    .line 100
    const/16 v9, 0x3c

    .line 101
    .line 102
    const/16 v10, 0x19

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move v12, v1

    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    move-wide v13, v5

    .line 109
    move-wide/from16 v17, v13

    .line 110
    .line 111
    move v15, v7

    .line 112
    move v6, v9

    .line 113
    move v5, v10

    .line 114
    move v1, v11

    .line 115
    move-object/from16 v11, v16

    .line 116
    .line 117
    move-object v10, v3

    .line 118
    move-object v9, v4

    .line 119
    move v2, v8

    .line 120
    :goto_0
    if-ge v1, v6, :cond_3

    .line 121
    .line 122
    move-object/from16 v19, v3

    .line 123
    .line 124
    add-int/lit8 v3, v1, 0x1

    .line 125
    .line 126
    int-to-float v3, v3

    .line 127
    move/from16 p1, v3

    .line 128
    .line 129
    int-to-float v3, v6

    .line 130
    div-float v3, p1, v3

    .line 131
    .line 132
    move/from16 p1, v3

    .line 133
    .line 134
    int-to-float v3, v2

    .line 135
    mul-float v3, v3, p1

    .line 136
    .line 137
    float-to-int v3, v3

    .line 138
    invoke-virtual {v9, v3}, Lt58;->i(I)V

    .line 139
    .line 140
    .line 141
    int-to-float v3, v15

    .line 142
    mul-float v3, v3, p1

    .line 143
    .line 144
    float-to-int v3, v3

    .line 145
    invoke-virtual {v10, v3}, Lt58;->i(I)V

    .line 146
    .line 147
    .line 148
    long-to-float v3, v13

    .line 149
    mul-float v3, v3, p1

    .line 150
    .line 151
    move-object/from16 v20, v4

    .line 152
    .line 153
    float-to-long v3, v3

    .line 154
    invoke-virtual {v11, v3, v4}, Lu58;->i(J)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Ldl3;->b:Lc47;

    .line 158
    .line 159
    int-to-long v3, v5

    .line 160
    move/from16 v21, v7

    .line 161
    .line 162
    sget-object v7, Lhl3;->d:Lhl3;

    .line 163
    .line 164
    invoke-static {v3, v4, v7}, Lwl7;->S(JLhl3;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v3

    .line 168
    iput-object v9, v0, Lyc6;->I:Lt58;

    .line 169
    .line 170
    iput-object v10, v0, Lyc6;->J:Lt58;

    .line 171
    .line 172
    iput-object v11, v0, Lyc6;->K:Lu58;

    .line 173
    .line 174
    iput-short v12, v0, Lyc6;->a:S

    .line 175
    .line 176
    iput-byte v6, v0, Lyc6;->b:B

    .line 177
    .line 178
    iput-byte v5, v0, Lyc6;->c:B

    .line 179
    .line 180
    iput v2, v0, Lyc6;->d:I

    .line 181
    .line 182
    iput v15, v0, Lyc6;->e:I

    .line 183
    .line 184
    iput-wide v13, v0, Lyc6;->H:J

    .line 185
    .line 186
    iput v1, v0, Lyc6;->f:I

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    iput-boolean v7, v0, Lyc6;->L:Z

    .line 190
    .line 191
    invoke-static {v3, v4, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lie2;->a:Lie2;

    .line 196
    .line 197
    if-ne v3, v4, :cond_2

    .line 198
    .line 199
    return-object v4

    .line 200
    :cond_2
    :goto_1
    add-int/2addr v1, v7

    .line 201
    move-object/from16 v3, v19

    .line 202
    .line 203
    move-object/from16 v4, v20

    .line 204
    .line 205
    move/from16 v7, v21

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    move-object/from16 v19, v3

    .line 209
    .line 210
    move-object v1, v4

    .line 211
    move/from16 v21, v7

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Lt58;->i(I)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, v19

    .line 217
    .line 218
    move/from16 v1, v21

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lt58;->i(I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v0, v16

    .line 224
    .line 225
    move-wide/from16 v1, v17

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Lu58;->i(J)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lu8c;->a:Lu8c;

    .line 231
    .line 232
    return-object v0
.end method
