.class public final synthetic Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLgc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lsm;->b:F

    .line 8
    .line 9
    iput-wide p2, p0, Lsm;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lsm;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JFLls1;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lsm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsm;->c:J

    iput p3, p0, Lsm;->b:F

    iput-object p4, p0, Lsm;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lsm;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lsm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lsm;->b:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lgc5;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lgf3;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lgc5;->c:Lw58;

    .line 21
    .line 22
    invoke-virtual {p1}, Lw58;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, p1, v0}, Lvd2;->b(FFFF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-wide v5, Lls1;->m:J

    .line 44
    .line 45
    new-instance v3, Lls1;

    .line 46
    .line 47
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ll48;

    .line 51
    .line 52
    invoke-direct {v7, v0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/high16 v0, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Lls1;

    .line 62
    .line 63
    iget-wide v8, p0, Lsm;->c:J

    .line 64
    .line 65
    invoke-direct {v3, v8, v9}, Lls1;-><init>(J)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ll48;

    .line 69
    .line 70
    invoke-direct {p0, v0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v3, Lls1;

    .line 81
    .line 82
    invoke-direct {v3, v5, v6}, Lls1;-><init>(J)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ll48;

    .line 86
    .line 87
    invoke-direct {v5, v0, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v7, p0, v5}, [Ll48;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {v4}, Lgf3;->e()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    const/16 v0, 0x20

    .line 99
    .line 100
    shr-long/2addr v5, v0

    .line 101
    long-to-int v3, v5

    .line 102
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v3, v5

    .line 109
    invoke-interface {v4}, Lgf3;->e()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const-wide v7, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v5, v7

    .line 119
    long-to-int v5, v5

    .line 120
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-long v9, v3

    .line 129
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    int-to-long v5, v3

    .line 134
    shl-long/2addr v9, v0

    .line 135
    and-long/2addr v5, v7

    .line 136
    or-long/2addr v9, v5

    .line 137
    const/16 v0, 0x8

    .line 138
    .line 139
    invoke-static {p0, v9, v10, p1, v0}, Lwq1;->r([Ll48;JFI)Lcd9;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object p0, v2, Lgc5;->c:Lw58;

    .line 144
    .line 145
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    const p1, 0x3e4ccccd    # 0.2f

    .line 156
    .line 157
    .line 158
    cmpg-float v0, p0, p1

    .line 159
    .line 160
    if-gez v0, :cond_0

    .line 161
    .line 162
    move p0, p1

    .line 163
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 164
    .line 165
    sub-float v10, p1, p0

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/16 v13, 0x76

    .line 169
    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v4 .. v13}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_0
    check-cast v2, Lls1;

    .line 180
    .line 181
    move-object v4, p1

    .line 182
    check-cast v4, Lgf3;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const p1, 0x3d656042    # 0.056f

    .line 188
    .line 189
    .line 190
    mul-float v7, v3, p1

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    const/16 v13, 0x7c

    .line 194
    .line 195
    iget-wide v5, p0, Lsm;->c:J

    .line 196
    .line 197
    const-wide/16 v8, 0x0

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v4 .. v13}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 202
    .line 203
    .line 204
    if-eqz v2, :cond_1

    .line 205
    .line 206
    iget-wide v5, v2, Lls1;->a:J

    .line 207
    .line 208
    const p0, 0x3cd4fdf4    # 0.026f

    .line 209
    .line 210
    .line 211
    mul-float v7, v3, p0

    .line 212
    .line 213
    const/4 v12, 0x0

    .line 214
    const/16 v13, 0x7c

    .line 215
    .line 216
    const-wide/16 v8, 0x0

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-static/range {v4 .. v13}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 221
    .line 222
    .line 223
    :cond_1
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
