.class public final synthetic Lov4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ln6b;


# direct methods
.method public synthetic constructor <init>(JLn6b;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lov4;->a:B

    iput-wide p1, p0, Lov4;->b:J

    iput-object p3, p0, Lov4;->c:Ln6b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln6b;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lov4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lov4;->c:Ln6b;

    .line 8
    .line 9
    iput-wide p2, p0, Lov4;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lov4;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Lov4;->c:Ln6b;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lc46;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7}, Lc46;->b()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v7, Lc46;->a:Lwc1;

    .line 28
    .line 29
    invoke-interface {v1}, Lgf3;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-interface {v1}, Lgf3;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    shr-long/2addr v10, v3

    .line 38
    long-to-int v1, v10

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-float/2addr v2, v3

    .line 54
    mul-float/2addr v2, v1

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v2, v5, v1, v8, v9}, Lora;->b(FFIJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    const/16 v17, 0x7

    .line 61
    .line 62
    const/16 v18, 0x38

    .line 63
    .line 64
    iget-wide v8, v0, Lov4;->b:J

    .line 65
    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-static/range {v7 .. v18}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_0
    move-object/from16 v19, p1

    .line 77
    .line 78
    check-cast v19, Lgf3;

    .line 79
    .line 80
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1, v5, v2}, Laq2;->w(FFF)F

    .line 91
    .line 92
    .line 93
    move-result v26

    .line 94
    const/16 v29, 0x0

    .line 95
    .line 96
    const/16 v30, 0x76

    .line 97
    .line 98
    iget-wide v0, v0, Lov4;->b:J

    .line 99
    .line 100
    const-wide/16 v22, 0x0

    .line 101
    .line 102
    const-wide/16 v24, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    move-wide/from16 v20, v0

    .line 109
    .line 110
    invoke-static/range {v19 .. v30}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :pswitch_1
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Lgf3;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/high16 v6, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-interface {v1, v6}, La23;->q0(F)F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-interface {v1}, Lgf3;->e()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const-wide v9, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v7, v9

    .line 147
    long-to-int v7, v7

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-interface {v1}, Lgf3;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    and-long/2addr v11, v9

    .line 157
    long-to-int v8, v11

    .line 158
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    mul-float/2addr v8, v2

    .line 163
    sub-float/2addr v7, v8

    .line 164
    const/high16 v8, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v7, v8

    .line 167
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    int-to-long v7, v7

    .line 172
    and-long/2addr v7, v9

    .line 173
    invoke-interface {v1}, Lgf3;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    invoke-interface {v1}, Lgf3;->e()J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    and-long/2addr v13, v9

    .line 182
    long-to-int v13, v13

    .line 183
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    mul-float/2addr v13, v2

    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-static {v5, v13, v2, v11, v12}, Lora;->b(FFIJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    int-to-long v13, v2

    .line 198
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-long v5, v2

    .line 203
    shl-long/2addr v13, v3

    .line 204
    and-long/2addr v5, v9

    .line 205
    or-long/2addr v13, v5

    .line 206
    const/4 v15, 0x0

    .line 207
    const/16 v16, 0xf0

    .line 208
    .line 209
    iget-wide v2, v0, Lov4;->b:J

    .line 210
    .line 211
    move-wide v10, v11

    .line 212
    move-wide v12, v13

    .line 213
    const/4 v14, 0x0

    .line 214
    move-object v5, v1

    .line 215
    move-wide v8, v7

    .line 216
    move-wide v6, v2

    .line 217
    invoke-static/range {v5 .. v16}, Lgf3;->A(Lgf3;JJJJLhf3;FI)V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
