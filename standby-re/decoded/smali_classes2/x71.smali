.class public final synthetic Lx71;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lx71;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lx71;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lx71;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx71;->a:B

    .line 4
    .line 5
    iget-wide v2, v0, Lx71;->c:J

    .line 6
    .line 7
    iget-wide v4, v0, Lx71;->b:J

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lgf3;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lls1;

    .line 25
    .line 26
    invoke-direct {v1, v4, v5}, Lls1;-><init>(J)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ll48;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x3ed70a3d    # 0.42f

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lls1;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lls1;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ll48;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-wide v7, Lls1;->m:J

    .line 58
    .line 59
    new-instance v1, Lls1;

    .line 60
    .line 61
    invoke-direct {v1, v7, v8}, Lls1;-><init>(J)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ll48;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v4, v2, v3}, [Ll48;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v6}, Lgf3;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    const/16 v3, 0x20

    .line 78
    .line 79
    shr-long/2addr v1, v3

    .line 80
    long-to-int v1, v1

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/high16 v2, 0x3f000000    # 0.5f

    .line 86
    .line 87
    mul-float/2addr v1, v2

    .line 88
    invoke-interface {v6}, Lgf3;->e()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide v7, 0xffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    and-long/2addr v4, v7

    .line 98
    long-to-int v2, v4

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const v4, 0x3ecccccd    # 0.4f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v2, v4

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v4, v1

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v1, v1

    .line 117
    shl-long/2addr v4, v3

    .line 118
    and-long/2addr v1, v7

    .line 119
    or-long/2addr v4, v1

    .line 120
    invoke-interface {v6}, Lgf3;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {v1, v2}, Lora;->e(J)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const v2, 0x3f3851ec    # 0.72f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v1, v2

    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    invoke-static {v0, v4, v5, v1, v2}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v15, 0x7e

    .line 140
    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-static/range {v6 .. v15}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lu8c;->a:Lu8c;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_0
    move-object/from16 v0, p1

    .line 154
    .line 155
    check-cast v0, Lz71;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lz71;->g:Ljava/util/Date;

    .line 161
    .line 162
    iget-object v0, v0, Lz71;->c:Ljava/util/Date;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    cmp-long v2, v6, v2

    .line 169
    .line 170
    if-gez v2, :cond_1

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    cmp-long v2, v2, v6

    .line 181
    .line 182
    if-gtz v2, :cond_0

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    cmp-long v0, v0, v4

    .line 189
    .line 190
    if-ltz v0, :cond_1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_0
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    cmp-long v0, v0, v4

    .line 198
    .line 199
    if-lez v0, :cond_1

    .line 200
    .line 201
    :goto_0
    const/4 v0, 0x1

    .line 202
    goto :goto_1

    .line 203
    :cond_1
    const/4 v0, 0x0

    .line 204
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
